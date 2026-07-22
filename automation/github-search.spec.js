const { test, expect } = require('@playwright/test');

test('Verify GitHub repository search returns relevant results for a valid keyword', async ({ page }) => {
    await page.goto('https://github.com');

    await page.getByRole('button', { name: 'Search or jump to…' }).click();

    await page.getByRole('combobox', { name: 'Search' }).fill('playwright');

    await page.getByRole('combobox', { name: 'Search' }).press('Enter');

    await expect(
        page.getByRole('link', { name: 'microsoft/playwright', exact: true })
    ).toBeVisible();
});
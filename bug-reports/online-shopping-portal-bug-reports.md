# Online Shopping Portal - Bug Reports

> Note: The following bug reports are based on a fictional online shopping portal and were created to demonstrate professional bug reporting skills as part of this QA portfolio.

## BUG_OSP_001

**Bug ID:** BUG_OSP_001

**Title:**
Multiple duplicate products are added to the cart when the "Add to Cart" button is clicked rapidly

**Environment:**

- Operating System: Windows 11
- Browser: Google Chrome (Latest Version)

**Preconditions:**

- User is logged in.
- At least one product is available.
- User is on a product details page.

**Steps to Reproduce:**

1. Log in to the Online Shopping Portal.
2. Open any product details page.
3. Rapidly click the **Add to Cart** button 5 - 10 times.
4. Open the shopping cart.

**Expected Result:**
Only one instance of the selected product should be added to the shopping cart for a single user action. Additional rapid clicks should be ignored until the first request has been processed.

**Actual Result:**
Multiple instances of the same product are added to the shopping cart, resulting in duplicate entries after a single rapid user interaction..

**Attachment/Logs:**
Not Available (Portfolio Practice Scenario)

**Severity:** High

**Priority:** High

## BUG_OSP_002

**Bug ID:** BUG_OSP_002

**Title:**
Checkout accepts an invalid phone number format

**Environment:**

- Operating System: Windows 11
- Browser: Google Chrome (Latest Version)

**Preconditions:**

- User is logged in.
- At least one product has been added to the shopping cart.
- User has navigated to the checkout page.

**Steps to Reproduce:**

1. Log in to the Online Shopping Portal.
2. Add any product to the shopping cart.
3. Proceed to the checkout page.
4. Enter an invalid phone number (e.g., `abc123` or `123`) in the phone number field.
5. Complete all other required fields with valid information.
6. Click **Place Order**.

**Expected Result:**
The system should validate the phone number format and display an appropriate validation message. The order should not be submitted until a valid phone number is provided.

**Actual Result:**
The system accepts the invalid phone number and allows the order to be submitted without displaying a validation error.

**Attachment/Logs:**
Not Available (Portfolio Practice Scenario)

**Severity:** Medium

**Priority:** Medium

## BUG_OSP_003

**Bug ID:** BUG_OSP_003

**Title:**
Shopping cart is not updated after removing a product until the page is refreshed

**Environment:**

- Operating System: Windows 11
- Browser: Google Chrome (Latest Version)

**Preconditions:**

- User is logged in.
- Shopping cart contains at least one product.

**Steps to Reproduce:**

1. Log in to the Online Shopping Portal.
2. Add one or more products to the shopping cart.
3. Open the shopping cart.
4. Click the **Remove** button for a product.
5. Observe the shopping cart without refreshing the page.

**Expected Result:**
The selected product should be removed immediately, and the shopping cart should update automatically to reflect the change.

**Actual Result:**
The selected product remains visible in the shopping cart until the page is manually refreshed.

**Attachment/Logs:**
Not Available (Portfolio Practice Scenario)

**Severity:** Medium

**Priority:** High

## Summary

| Bug ID      | Category        | Severity | Priority | Status |
| ----------- | --------------- | -------- | -------- | ------ |
| BUG_OSP_001 | Functional      | High     | High     | Open   |
| BUG_OSP_002 | Validation      | Medium   | Medium   | Open   |
| BUG_OSP_003 | UI / Functional | Medium   | High     | Open   |

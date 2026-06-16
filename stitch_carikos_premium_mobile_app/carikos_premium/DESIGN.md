---
name: CariKos Premium
colors:
  surface: '#f9f9f9'
  surface-dim: '#dadada'
  surface-bright: '#f9f9f9'
  surface-container-lowest: '#ffffff'
  surface-container-low: '#f3f3f3'
  surface-container: '#eeeeee'
  surface-container-high: '#e8e8e8'
  surface-container-highest: '#e2e2e2'
  on-surface: '#1a1c1c'
  on-surface-variant: '#564338'
  inverse-surface: '#2f3131'
  inverse-on-surface: '#f1f1f1'
  outline: '#897266'
  outline-variant: '#ddc1b3'
  surface-tint: '#9b4500'
  primary: '#9b4500'
  on-primary: '#ffffff'
  primary-container: '#ff8c42'
  on-primary-container: '#6a2d00'
  inverse-primary: '#ffb68d'
  secondary: '#785900'
  on-secondary: '#ffffff'
  secondary-container: '#fdc003'
  on-secondary-container: '#6c5000'
  tertiary: '#00677f'
  on-tertiary: '#ffffff'
  tertiary-container: '#00b9e2'
  on-tertiary-container: '#004556'
  error: '#ba1a1a'
  on-error: '#ffffff'
  error-container: '#ffdad6'
  on-error-container: '#93000a'
  primary-fixed: '#ffdbc9'
  primary-fixed-dim: '#ffb68d'
  on-primary-fixed: '#331200'
  on-primary-fixed-variant: '#763300'
  secondary-fixed: '#ffdf9e'
  secondary-fixed-dim: '#fabd00'
  on-secondary-fixed: '#261a00'
  on-secondary-fixed-variant: '#5b4300'
  tertiary-fixed: '#b7eaff'
  tertiary-fixed-dim: '#4cd6ff'
  on-tertiary-fixed: '#001f28'
  on-tertiary-fixed-variant: '#004e60'
  background: '#f9f9f9'
  on-background: '#1a1c1c'
  surface-variant: '#e2e2e2'
  deep-charcoal: '#1A1A1A'
  surface-white: '#FFFFFF'
  success-green: '#2D6A4F'
  error-red: '#D00000'
typography:
  display-lg:
    fontFamily: Inter
    fontSize: 40px
    fontWeight: '700'
    lineHeight: 48px
    letterSpacing: -0.02em
  headline-lg:
    fontFamily: Inter
    fontSize: 32px
    fontWeight: '700'
    lineHeight: 40px
    letterSpacing: -0.01em
  headline-lg-mobile:
    fontFamily: Inter
    fontSize: 24px
    fontWeight: '700'
    lineHeight: 32px
  headline-md:
    fontFamily: Inter
    fontSize: 24px
    fontWeight: '600'
    lineHeight: 32px
  title-lg:
    fontFamily: Inter
    fontSize: 20px
    fontWeight: '600'
    lineHeight: 28px
  body-lg:
    fontFamily: Inter
    fontSize: 16px
    fontWeight: '400'
    lineHeight: 24px
  body-md:
    fontFamily: Inter
    fontSize: 14px
    fontWeight: '400'
    lineHeight: 20px
  label-lg:
    fontFamily: Inter
    fontSize: 14px
    fontWeight: '600'
    lineHeight: 20px
    letterSpacing: 0.1px
  label-sm:
    fontFamily: Inter
    fontSize: 12px
    fontWeight: '500'
    lineHeight: 16px
rounded:
  sm: 0.25rem
  DEFAULT: 0.5rem
  md: 0.75rem
  lg: 1rem
  xl: 1.5rem
  full: 9999px
spacing:
  base: 4px
  xs: 8px
  sm: 16px
  md: 24px
  lg: 32px
  xl: 48px
  gutter: 16px
  margin-mobile: 20px
  margin-desktop: 40px
---

## Brand & Style

The design system is engineered for a premium, high-trust marketplace connecting urban dwellers with quality living spaces. It balances the warmth of "home" with the efficiency of a high-end booking platform.

The aesthetic follows a **Modern Minimalist** approach with subtle **Material Design 3** influences. The focus is on clarity, generous white space, and a high-quality tactile feel. By leveraging soft lighting and expansive surface areas, the system evokes a sense of reliability and comfort, ensuring the search for a home feels welcoming rather than overwhelming.

## Colors

The palette is anchored by a high-energy **Primary Orange**, symbolizing vitality and movement. This is paired with a **Secondary Yellow** used primarily for accents and interactive gradients that guide the user's eye toward conversion points.

- **Primary:** Used for brand moments, primary actions, and active states.
- **Secondary:** Used for secondary highlights and as the light-stop in primary gradients.
- **Backgrounds:** A layered approach using `White` for primary surfaces and `Light Gray` (#F5F5F5) for secondary containers to provide subtle contrast.
- **Typography:** `Deep Charcoal` is utilized for all functional text to maintain high legibility and a premium, grounded feel.

## Typography

This design system utilizes **Inter** for its systematic, clean, and highly legible characteristics. The type hierarchy is strictly defined to ensure a clear information architecture within dense property listings.

- **Headlines:** Bold weights with slightly tighter letter-spacing are used to create a strong visual anchor.
- **Body:** Standard weights with generous line-heights ensure readability for property descriptions and long-form content.
- **Labels:** Medium to Semi-bold weights are used for utility text, badges, and navigation items to differentiate them from body content.

## Layout & Spacing

The layout philosophy follows a **Fluid Grid** model with high-density vertical rhythm. 

- **Mobile:** A 4-column grid with 20px side margins and 16px gutters.
- **Desktop:** A 12-column grid centered in a max-width container of 1280px.
- **Rhythm:** All spacing units are multiples of 4px. Use `md` (24px) for major component grouping and `sm` (16px) for internal card padding to maintain a spacious, premium feel.

## Elevation & Depth

Visual hierarchy is established through **Tonal Layers** and **Soft Shadows**.

- **Level 0 (Base):** Light Gray (#F5F5F5) for the background.
- **Level 1 (Cards):** White (#FFFFFF) surfaces with a subtle, highly diffused shadow (Y: 4px, Blur: 20px, Opacity: 6% Black).
- **Level 2 (Interaction):** When hovered or focused, elements increase their shadow spread (Y: 8px, Blur: 30px, Opacity: 10% Black) to simulate physical lift.
- **Level 3 (Overlays):** Modals and bottom sheets use a backdrop blur (12px) paired with a deep shadow to focus user attention.

## Shapes

The shape language is defined by **large, friendly radii** that mirror the comfort of a home environment.

- **Standard Elements:** Buttons and Input fields use a `0.5rem` (8px) base radius.
- **Containers:** Property cards and informational sections use `rounded-xl` (24px) to create a soft, modern container.
- **Selection:** Active indicators and small chips use a "Pill" (full radius) style to distinguish them from structural containers.

## Components

### Buttons
- **Primary:** Linear gradient from Orange (#FF8C42) to Yellow (#FFC107) at a 135-degree angle. White text, Semi-bold.
- **Secondary:** White background with a 1px subtle border (#E0E0E0). Deep Charcoal text.

### Input Fields
- **Search & Forms:** White fill with a 1px border (#E0E0E0). Large 16px internal padding. Focus state uses a 2px Primary Orange border with a soft outer glow.

### Cards
- **Property Card:** 24px corner radius. Image spans the full width of the top half. Content area includes 16px padding. Subtle soft shadow to separate from the light gray background.

### Badges & Status
- **Status Indicators:** Modern, low-saturation backgrounds with high-saturation text (e.g., Soft Green background with Deep Green text for "Available"). Fully rounded corners.

### Navigation
- **Bottom Navigation:** A floating effect achieved by a high-elevation white container with 24px top-rounded corners. Active states are indicated by a Primary Orange icon and a small dot indicator below the label.

### Chips
- **Filters:** Outlined style with 1px light gray borders. When selected, they transition to a solid Primary Orange fill with white text.
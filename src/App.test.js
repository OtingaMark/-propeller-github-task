import { render, screen } from '@testing-library/react';
import App from './App';

test('renders the Propeller logo and secure DirtMate link', () => {
  render(<App />);

  expect(screen.getByRole('img', { name: 'Propeller Aero' })).toHaveAttribute(
    'src',
    '/propeller-logo.svg'
  );

  const link = screen.getByRole('link', { name: 'Visit DirtMate' });
  expect(link).toHaveAttribute(
    'href',
    'https://www.propelleraero.com/dirtmate/'
  );
  expect(link).toHaveAttribute('target', '_blank');
  expect(link).toHaveAttribute('rel', 'noopener noreferrer');
});

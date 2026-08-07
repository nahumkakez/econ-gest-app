/** @type {import('tailwindcss').Config} */
export default {
  content: [
    "./index.html",
    "./src/**/*.{js,ts,jsx,tsx}",
  ],
  theme: {
    extend: {
      colors: {
        primary: '#0d47a1',
        secondary: '#1b5e20',
        gold: '#c9a84c',
        dark: '#121212',
      },
    },
  },
  plugins: [],
}
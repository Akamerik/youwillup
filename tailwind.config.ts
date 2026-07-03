import type { Config } from 'tailwindcss';

const config: Config = {
  content: [
    './src/app/**/*.{js,ts,jsx,tsx}',
    './src/components/**/*.{js,ts,jsx,tsx}'
  ],
  theme: {
    extend: {
      colors: {
        surface: '#111827',
        surface2: '#1f2937',
        accent: '#7c3aed',
        accentSoft: '#a78bfa',
        success: '#22c55e',
        warning: '#f59e0b',
        danger: '#ef4444',
        textPrimary: '#f8fafc',
        textSecondary: '#cbd5e1'
      },
      boxShadow: {
        glow: '0 20px 60px rgba(124, 58, 237, 0.18)'
      }
    }
  },
  plugins: []
};

export default config;

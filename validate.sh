#!/bin/bash

# Script de validación del proyecto SistemaDeRazonamiento

echo "=== Validación del Proyecto Sistema de Razonamiento ==="
echo ""

echo "1. Verificando estructura de carpetas..."
test -d "src/app" && echo "✅ src/app existe" || echo "❌ src/app falta"
test -d "src/components" && echo "✅ src/components existe" || echo "❌ src/components falta"
test -d "src/lib" && echo "✅ src/lib existe" || echo "❌ src/lib falta"
test -d "prisma" && echo "✅ prisma existe" || echo "❌ prisma falta"
echo ""

echo "2. Verificando archivos de configuración..."
test -f "next.config.mjs" && echo "✅ next.config.mjs existe" || echo "❌ next.config.mjs falta"
test -f "tsconfig.json" && echo "✅ tsconfig.json existe" || echo "❌ tsconfig.json falta"
test -f "tailwind.config.ts" && echo "✅ tailwind.config.ts existe" || echo "❌ tailwind.config.ts falta"
test -f "postcss.config.js" && echo "✅ postcss.config.js existe" || echo "❌ postcss.config.js falta"
test -f "package.json" && echo "✅ package.json existe" || echo "❌ package.json falta"
test -f ".env.local" && echo "✅ .env.local existe" || echo "❌ .env.local falta"
echo ""

echo "3. Verificando esquema Prisma..."
test -f "prisma/schema.prisma" && echo "✅ schema.prisma existe" || echo "❌ schema.prisma falta"
echo ""

echo "4. Verificando páginas principales..."
test -f "src/app/page.tsx" && echo "✅ Home page existe" || echo "❌ Home page falta"
test -f "src/app/layout.tsx" && echo "✅ Layout existe" || echo "❌ Layout falta"
test -f "src/app/not-found.tsx" && echo "✅ 404 page existe" || echo "❌ 404 page falta"
echo ""

echo "5. Verificando componentes..."
test -f "src/components/Card.tsx" && echo "✅ Card.tsx existe" || echo "❌ Card.tsx falta"
test -f "src/components/Navigation.tsx" && echo "✅ Navigation.tsx existe" || echo "❌ Navigation.tsx falta"
test -f "src/components/DailyStateForm.tsx" && echo "✅ DailyStateForm.tsx existe" || echo "❌ DailyStateForm.tsx falta"
test -f "src/components/MissionForm.tsx" && echo "✅ MissionForm.tsx existe" || echo "❌ MissionForm.tsx falta"
echo ""

echo "Validación completada."

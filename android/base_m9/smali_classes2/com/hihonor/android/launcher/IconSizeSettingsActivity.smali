.class public Lcom/hihonor/android/launcher/IconSizeSettingsActivity;
.super Landroid/app/Activity;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1, "savedInstanceState"

    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->installCrashGuard()V
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->isLargeIconMode(Landroid/content/Context;)Z
    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const v3, -0xd0d0a
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V
    const/16 v3, 0x30
    const/16 v4, 0x50
    invoke-virtual {v1, v3, v4, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v5, Landroid/widget/TextView;
    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v6, "Tamaño de icono"
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v6, 0x41b00000
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V
    const v6, -0xe6e6e7
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v6, 0x28
    const/4 v7, 0x0
    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;
    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v9, 0x11
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V
    const/16 v9, 0x64
    invoke-virtual {v8, v3, v9, v3, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v10, -0xd9cdc2
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/high16 v10, 0x42400000
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Landroid/widget/TextView;
    invoke-direct {v10, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    if-eqz v0, :cond_prev_default
    const-string v11, "Vista previa: Texto más grande (Iconos grandes sin nombres)"
    goto :goto_prev_set
    :cond_prev_default
    const-string v11, "Vista previa: Por omisión (Iconos estándar con nombres)"
    :goto_prev_set
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v11, -0x1
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V
    const/high16 v12, 0x41700000
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/view/View;
    invoke-direct {v12, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;
    const/16 v8, 0x28
    invoke-direct {v13, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v1, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/Button;
    invoke-direct {v8, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    if-nez v0, :cond_opt1_unsel
    const-string v9, "●  Por omisión (Iconos normales + texto visible)"
    goto :goto_opt1
    :cond_opt1_unsel
    const-string v9, "○  Por omisión (Iconos normales + texto visible)"
    :goto_opt1
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setAllCaps(Z)V
    const/16 v9, 0x2c
    invoke-virtual {v8, v3, v9, v3, v9}, Landroid/widget/Button;->setPadding(IIII)V
    new-instance v10, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;
    invoke-direct {v10, p0, v7}, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;-><init>(Lcom/hihonor/android/launcher/IconSizeSettingsActivity;Z)V
    invoke-virtual {v8, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/view/View;
    invoke-direct {v12, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;
    const/16 v8, 0x18
    invoke-direct {v13, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v1, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/Button;
    invoke-direct {v8, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V
    if-eqz v0, :cond_opt2_unsel
    const-string v9, "●  Texto más grande (Iconos grandes sin texto)"
    goto :goto_opt2
    :cond_opt2_unsel
    const-string v9, "○  Texto más grande (Iconos grandes sin texto)"
    :goto_opt2
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v8, v7}, Landroid/widget/Button;->setAllCaps(Z)V
    const/16 v9, 0x2c
    invoke-virtual {v8, v3, v9, v3, v9}, Landroid/widget/Button;->setPadding(IIII)V
    new-instance v10, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;
    invoke-direct {v10, p0, v2}, Lcom/hihonor/android/launcher/IconSizeSettingsActivity$ModeSelectListener;-><init>(Lcom/hihonor/android/launcher/IconSizeSettingsActivity;Z)V
    invoke-virtual {v8, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V
    return-void
.end method

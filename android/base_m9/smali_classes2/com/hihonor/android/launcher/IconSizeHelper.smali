.class public Lcom/hihonor/android/launcher/IconSizeHelper;
.super Ljava/lang/Object;

.field private static sCachedMode:I = -0x1

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static isLargeIconMode(Landroid/content/Context;)Z
    .locals 4
    .param p0, "ctx"

    sget v0, Lcom/hihonor/android/launcher/IconSizeHelper;->sCachedMode:I
    const/4 v1, -0x1
    if-ne v0, v1, :cond_check

    const/4 v0, 0x0
    if-eqz p0, :cond_store
    const-string v2, "launcher_icon_size_prefs"
    const/4 v3, 0x0
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v2
    if-eqz v2, :cond_store
    const-string v1, "large_icon_no_text"
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0

    :cond_store
    sput v0, Lcom/hihonor/android/launcher/IconSizeHelper;->sCachedMode:I

    :cond_check
    sget v0, Lcom/hihonor/android/launcher/IconSizeHelper;->sCachedMode:I
    const/4 v1, 0x1
    if-ne v0, v1, :cond_false
    return v1

    :cond_false
    const/4 v1, 0x0
    return v1
.end method

.method public static setLargeIconMode(Landroid/content/Context;Z)V
    .locals 3
    .param p0, "ctx"
    .param p1, "large"

    if-eqz p1, :cond_zero
    const/4 v0, 0x1
    goto :goto_save
    :cond_zero
    const/4 v0, 0x0
    :goto_save
    sput v0, Lcom/hihonor/android/launcher/IconSizeHelper;->sCachedMode:I

    if-eqz p0, :cond_end
    const-string v1, "launcher_icon_size_prefs"
    const/4 v2, 0x0
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    move-result-object v1
    if-eqz v1, :cond_end
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    if-eqz v1, :cond_end
    const-string v2, "large_icon_no_text"
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    move-result-object v1
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_end
    return-void
.end method

.method public static scaleIconSizeForView(Landroid/view/View;I)I
    .locals 2
    .param p0, "v"
    .param p1, "origSize"

    if-eqz p0, :cond_normal
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconSizeHelper;->isLargeIconMode(Landroid/content/Context;)Z
    move-result v0
    if-eqz v0, :cond_normal
    int-to-float v0, p1
    const v1, 0x3f9c28f6    # 1.22f
    mul-float/2addr v0, v1
    float-to-int v0, v0
    return v0

    :cond_normal
    return p1
.end method

.method public static applyLabelAndViewStyle(Landroid/view/View;)V
    .locals 5
    .param p0, "v"

    if-nez p0, :cond_ok
    return-void

    :cond_ok
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconSizeHelper;->isLargeIconMode(Landroid/content/Context;)Z
    move-result v1

    instance-of v2, p0, Landroid/widget/TextView;
    if-eqz v2, :cond_check_folder

    move-object v2, p0
    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_restore_tv
    const/4 v3, 0x0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V
    const/4 v4, 0x0
    const/high16 v3, 0x3f800000    # 1.0f
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V
    return-void

    :cond_restore_tv
    const/4 v3, -0x1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V
    return-void

    :cond_check_folder
    instance-of v2, p0, Landroid/view/ViewGroup;
    if-eqz v2, :cond_done
    move-object v2, p0
    check-cast v2, Landroid/view/ViewGroup;
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I
    move-result v3
    const/4 v4, 0x0

    :goto_loop
    if-ge v4, v3, :cond_done
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;
    move-result-object v0
    instance-of v1, v0, Landroid/widget/TextView;
    if-eqz v1, :cond_next
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconSizeHelper;->applyLabelAndViewStyle(Landroid/view/View;)V

    :cond_next
    add-int/lit8 v4, v4, 0x1
    goto :goto_loop

    :cond_done
    return-void
.end method

.method public static resetUnlockTransform(Landroid/view/View;)V
    .locals 2
    .param p0, "v"

    if-nez p0, :cond_ok
    return-void

    :cond_ok
    const/high16 v0, 0x3f800000    # 1.0f
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V
    const/4 v1, 0x0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V
    return-void
.end method

.method public static openIconSizeSettings(Landroid/content/Context;)V
    .locals 3
    .param p0, "ctx"

    if-nez p0, :cond_ok
    return-void

    :cond_ok
    new-instance v0, Landroid/content/Intent;
    const-class v1, Lcom/hihonor/android/launcher/IconSizeSettingsActivity;
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    instance-of v1, p0, Landroid/app/Activity;
    if-nez v1, :cond_start
    const/high16 v1, 0x10000000
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :cond_start
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    return-void
.end method

.method public static bindOverviewIconSizeButton(Landroid/app/Activity;)V
    .locals 5
    .param p0, "act"

    if-nez p0, :cond_ok
    return-void

    :cond_ok
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    if-nez v0, :cond_res
    return-void

    :cond_res
    const-string v1, "btn_icon_size_settings"
    const-string v2, "id"
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :cond_end
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v2
    if-eqz v2, :cond_end
    new-instance v3, Lcom/hihonor/android/launcher/IconSizeHelper$OpenSettingsClick;
    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/IconSizeHelper$OpenSettingsClick;-><init>(Landroid/app/Activity;)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_end
    return-void
.end method

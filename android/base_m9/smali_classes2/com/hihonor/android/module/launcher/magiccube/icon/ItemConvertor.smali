.class public Lcom/hihonor/android/module/launcher/magiccube/icon/ItemConvertor;
.super Ljava/lang/Object;
.source "ItemConvertor.java"


# direct methods
.method public static asIconPalette(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;
    .locals 3

    .line 33
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;-><init>()V

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setType(I)V

    const v2, 0x7f120302

    .line 39
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f0803c2

    .line 40
    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static asMoreIconStyle(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;
    .locals 3

    .line 45
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;-><init>()V

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x8

    .line 50
    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setType(I)V

    const v2, 0x7f120303

    .line 51
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setTitle(Ljava/lang/String;)V

    const v2, 0x7f080444

    .line 52
    invoke-static {p0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static converterIconStyle(Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;
    .locals 2

    .line 21
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;-><init>()V

    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setType(I)V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setTitle(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->getCnTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setCnTitle(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->getPreviewPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setPreviewPath(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->getDesigner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setDesigner(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->isCurrent()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setCurrent(Z)V

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->isCurrent()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    return-object v0
.end method

.method public static isSimplifiedChinese()Z
    .locals 2

    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.class public Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;
.super Lcom/hihonor/android/launcher/HwCustUtilities;
.source "HwCustUtilitiesImpl.java"


# static fields
.field private static final APP_NAME_MAX_LINES:I = 0x2

.field private static final AUTO_SIZE_STEP:I = 0x1


# instance fields
.field private mCustFontSize:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustUtilities;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->mCustFontSize:F

    return-void
.end method

.method public static isVirtualNetBrandWorkspace(Landroid/content/Context;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "hn_virtual_net_launcher_brand_def"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getCustTwoLinesFontSize(Landroid/content/Context;)F
    .locals 2

    .line 75
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 77
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "twoline_display_font_size"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->mCustFontSize:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    :cond_0
    return v1
.end method

.method public setTextTwoLines(Landroid/content/Context;Landroid/widget/TextView;FII)V
    .locals 1

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eq p4, v0, :cond_0

    const/4 p0, 0x3

    if-eq p4, p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    .line 54
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    invoke-virtual {p2, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string p1, "END"

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 58
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 59
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    float-to-int p1, p3

    if-le p1, p5, :cond_2

    const/4 p3, 0x1

    .line 62
    invoke-virtual {p2, p5, p1, p3, p0}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

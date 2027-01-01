.class public Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;
.super Ljava/lang/Object;
.source "IconLayoutInfo.java"


# instance fields
.field public mExtraMarkIconSize:I

.field public mFontSize:F

.field public mHorizontalPadding:F

.field public mIconScale:F

.field public mIconSize:F

.field public mIconToTitlePadding:F

.field public mPaddingTop:F

.field public mRealHeight:F

.field public mTitleLines:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mTitleLines:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconToTitlePadding:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconScale:F

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 86
    instance-of v2, p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;

    const-string v3, "LL.IconLayoutInfo "

    if-eqz v2, :cond_0

    const-string p2, "Create IconLayoutInfo for Split-List."

    .line 87
    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getFloatIconTitleSize()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    goto :goto_0

    :cond_0
    const-string v2, "Create IconLayoutInfo for launcher."

    .line 90
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "In multi-window mode, Font size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/layout/IconUtil;->refreshIconTitleSizeSetting(Landroid/content/Context;Landroid/content/res/Resources;)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    .line 98
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Font size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f0700e2

    .line 100
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mHorizontalPadding:F

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconSize()F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Icon size:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 104
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDpiAdaptedIconSize(FLandroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Adapted icon size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getTwoColumnLayoutIconSizeRatio()F

    move-result p2

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "TwoColumnLayout Adapted icon size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getStandardMarkExtraHeight(Landroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mExtraMarkIconSize:I

    return-void
.end method


# virtual methods
.method public getExtraMarkIconSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mExtraMarkIconSize:I

    return p0
.end method

.method public getFontSize()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    return p0
.end method

.method public getHorizontalPadding()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mHorizontalPadding:F

    return p0
.end method

.method public getIconScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconScale:F

    return p0
.end method

.method public getIconSize()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    return p0
.end method

.method public getIconToTitlePadding()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconToTitlePadding:F

    return p0
.end method

.method public getIconVisibleSize()F
    .locals 2

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result v0

    const v1, 0x3d555555

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public getPaddingTop()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mPaddingTop:F

    return p0
.end method

.method public getRealHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mRealHeight:F

    return p0
.end method

.method public getScaleIconSize()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconScale:F

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getStandardMarkExtraHeight(Landroid/content/res/Resources;)I
    .locals 1

    const p0, 0x7f08040b

    .line 119
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 122
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p1

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_0
    const-string p0, "TAG the drawable is not exist at getStandardMarkExtraHeight !"

    .line 127
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    int-to-float p0, p1

    const p1, 0x3eaaaaab

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getTitleLines()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mTitleLines:I

    return p0
.end method

.method public setIconScale(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconScale:F

    return-void
.end method

.method public setIconToTitlePadding(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconToTitlePadding:F

    return-void
.end method

.method public setPaddingTop(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mPaddingTop:F

    return-void
.end method

.method public setRealHeight(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mRealHeight:F

    return-void
.end method

.method public setTitleLines(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mTitleLines:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[FontSize:"

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mFontSize:F

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", IconSize:"

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconSize:F

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", IconScale:"

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconScale:F

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "[TitleLine:"

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mTitleLines:I

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", IconToTitlePadding:"

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mIconToTitlePadding:F

    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", HorizontalPadding:"

    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mHorizontalPadding:F

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", PaddingTop:"

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mPaddingTop:F

    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", RealHeight:"

    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mRealHeight:F

    .line 250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", ExtraMarkIconSize:"

    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->mExtraMarkIconSize:I

    .line 252
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

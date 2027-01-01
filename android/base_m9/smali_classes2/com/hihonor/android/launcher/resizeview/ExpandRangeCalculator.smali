.class public Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;
.super Ljava/lang/Object;
.source "ExpandRangeCalculator.java"


# instance fields
.field public mFiveLimitX:F

.field public mFiveLimitY:F

.field public mFourLimitX:F

.field public mFourLimitY:F

.field public mMaxExpandSpanX:I

.field public mMaxExpandSpanY:I

.field public mMaxLimitX:F

.field public mMaxLimitY:F

.field public mMinHeight:I

.field public mMinWith:I

.field public mScale:F

.field public mThreeLimitX:F

.field public mThreeLimitY:F

.field public mTwoLimitX:F

.field public mTwoLimitY:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;F)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mScale:F

    .line 43
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->initData(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method


# virtual methods
.method public getFourLimitX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFourLimitX:F

    return p0
.end method

.method public getFourLimitY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFourLimitY:F

    return p0
.end method

.method public getMaxLimitX(ZII)F
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_3

    .line 113
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_1

    if-ne p3, v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitX:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFourLimitX:F

    :goto_0
    return p0

    :cond_1
    if-ne p3, v0, :cond_2

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitX:F

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFiveLimitX:F

    :goto_1
    return p0

    :cond_3
    if-ne p2, v0, :cond_5

    const/4 p1, 0x4

    if-eq p3, p1, :cond_4

    const/4 p1, 0x3

    if-ne p3, p1, :cond_5

    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitX:F

    return p0

    :cond_5
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxLimitX:F

    return p0
.end method

.method public getMaxLimitY(ZI)F
    .locals 1

    if-eqz p1, :cond_4

    .line 128
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    if-ne p2, v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitY:F

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitY:F

    :goto_0
    return p0

    :cond_1
    if-eq p2, v0, :cond_3

    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitY:F

    goto :goto_2

    :cond_3
    :goto_1
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitY:F

    :goto_2
    return p0

    :cond_4
    const/4 p1, 0x2

    if-eq p2, p1, :cond_6

    const/4 p1, 0x1

    if-ne p2, p1, :cond_5

    goto :goto_3

    :cond_5
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxLimitY:F

    return p0

    :cond_6
    :goto_3
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFiveLimitY:F

    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMinHeight:I

    return p0
.end method

.method public getMinWith()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMinWith:I

    return p0
.end method

.method public getThreeLimitX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitX:F

    return p0
.end method

.method public getThreeLimitY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitY:F

    return p0
.end method

.method public getTwoLimitX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitX:F

    return p0
.end method

.method public getTwoLimitY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitY:F

    return p0
.end method

.method public final initData(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mScale:F

    mul-float/2addr v0, v1

    .line 52
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mScale:F

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    .line 53
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mScale:F

    mul-float/2addr v3, v4

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedPercent()I

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v3, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    const v4, 0x3d555555

    mul-float/2addr v4, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float v4, v3, v4

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMinWith:I

    iput v4, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMinHeight:I

    sub-float v4, v0, v3

    .line 60
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v6, :cond_2

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    div-float/2addr v4, v5

    :cond_3
    const/high16 v7, 0x3f000000    # 0.5f

    div-float/2addr v4, v7

    sub-float v8, v1, v3

    if-eqz v2, :cond_4

    div-float/2addr v8, v5

    :cond_4
    div-float/2addr v8, v7

    add-float v2, v3, v4

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitX:F

    add-float v2, v3, v8

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mTwoLimitY:F

    add-float v2, v0, v3

    add-float/2addr v2, v4

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitX:F

    add-float v2, v1, v3

    add-float/2addr v2, v8

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitY:F

    mul-float v2, v0, v5

    add-float/2addr v2, v3

    add-float/2addr v2, v4

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFourLimitX:F

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    add-float/2addr v5, v8

    iput v5, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFourLimitY:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v5, v0, v2

    add-float/2addr v5, v3

    add-float/2addr v5, v4

    iput v5, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFiveLimitX:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    add-float/2addr v1, v8

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mFiveLimitY:F

    if-eqz v6, :cond_5

    iput v5, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxLimitX:F

    const/4 p1, 0x4

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxExpandSpanX:I

    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result p1

    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxLimitX:F

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxExpandSpanX:I

    :goto_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxExpandSpanY:I

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mThreeLimitY:F

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/ExpandRangeCalculator;->mMaxLimitY:F

    return-void
.end method

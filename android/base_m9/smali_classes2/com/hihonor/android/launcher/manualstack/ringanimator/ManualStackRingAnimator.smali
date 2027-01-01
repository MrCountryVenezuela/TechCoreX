.class public Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;
.super Ljava/lang/Object;
.source "ManualStackRingAnimator.java"

# interfaces
.implements Lcom/hihonor/android/launcher/anim/RingAnimator;


# instance fields
.field public mAcceptAnimator:Landroid/animation/ValueAnimator;

.field public mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mCellX:I

.field public mCellY:I

.field public mInnerRingHeight:F

.field public mInnerRingWidth:F

.field public mManualStackHeight:I

.field public mManualStackWidth:I

.field public mNeutralAnimator:Landroid/animation/ValueAnimator;

.field public mPreviewSize:I

.field public mRingMarginPx:F

.field public mSpanX:I

.field public mSpanY:I

.field public sSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static synthetic $r8$lambda$0Yrz6a-erYrpKtYKRU4zu3uxLqA(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->lambda$animateToAcceptState$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YrOdgavSUOu__gtHNIx6p6lXUIE(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->lambda$animateToNaturalState$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->initData(I)V

    return-void
.end method


# virtual methods
.method public animateToAcceptState()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mNeutralAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 115
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mAcceptAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mAcceptAnimator:Landroid/animation/ValueAnimator;

    .line 117
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mAcceptAnimator:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateToNaturalState()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mAcceptAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 138
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mNeutralAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mNeutralAnimator:Landroid/animation/ValueAnimator;

    .line 140
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mNeutralAnimator:Landroid/animation/ValueAnimator;

    .line 152
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator$1;-><init>(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mNeutralAnimator:Landroid/animation/ValueAnimator;

    .line 161
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createRingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackWidth:I

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackHeight:I

    .line 99
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 100
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const v2, 0x7f0608a7

    goto :goto_0

    :cond_0
    const v2, 0x7f0608a6

    .line 105
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 106
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public getInnerRingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->sSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPreviewSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mPreviewSize:I

    return p0
.end method

.method public getRingHeight(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingHeight:F

    float-to-int p0, p0

    return p0
.end method

.method public getRingWidth(I)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingWidth:F

    float-to-int p0, p0

    return p0
.end method

.method public final initData(I)V
    .locals 4

    .line 85
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 87
    aget v2, v0, v1

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackWidth:I

    const/4 v2, 0x1

    .line 88
    aget v0, v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackHeight:I

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->createRingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->sSharedInnerRingDrawable:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mPreviewSize:I

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mRingMarginPx:F

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    .line 92
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object p1

    .line 94
    aget v0, p1, v1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mSpanX:I

    .line 95
    aget p1, p1, v2

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mSpanY:I

    return-void
.end method

.method public final synthetic lambda$animateToAcceptState$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mRingMarginPx:F

    mul-float v2, v1, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingWidth:F

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackHeight:I

    int-to-float v0, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingHeight:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_1

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$animateToNaturalState$1(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 141
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 142
    instance-of v0, p1, Ljava/lang/Float;

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mRingMarginPx:F

    mul-float v2, v1, p1

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingWidth:F

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mManualStackHeight:I

    int-to-float v0, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mInnerRingHeight:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_1

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public relayoutSize(I)V
    .locals 0

    .line 214
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->initData(I)V

    return-void
.end method

.method public setCell(II)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellX:I

    iput p2, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellY:I

    return-void
.end method

.method public setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    .line 191
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->clearManualStackOuterRings()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 192
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method

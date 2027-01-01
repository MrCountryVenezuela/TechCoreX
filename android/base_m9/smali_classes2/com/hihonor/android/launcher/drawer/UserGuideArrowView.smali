.class public Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;
.super Landroid/view/View;
.source "UserGuideArrowView.java"


# instance fields
.field public mBottomArrowPaint:Landroid/graphics/Paint;

.field public mBottomArrowPath:Landroid/graphics/Path;

.field public mHeightInPixel:I

.field public mHeightScale:F

.field public mTopArrowPaint:Landroid/graphics/Paint;

.field public mTopArrowPath:Landroid/graphics/Path;

.field public mWidthInPixel:I

.field public mWidthScale:F


# direct methods
.method public static synthetic $r8$lambda$EbBg1ku_SJ8MzLBDUj482OcnyCE(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepTwoInAnimation$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YGw8tOOj4j8NtuXoYYZB17-DGyQ(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepOneInAnimation$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YRzSDdCJpC-56QFRzd8nGsgIESo(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepOneInAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bNsnYW2EHz7ERUwtQGaZsc4FYnc(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepOneInAnimation$3(IILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rPRPIGUpQHxO6N6bqbnrYSKNMIA(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepTwoInAnimation$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uzfXxc3JmmcoQGR-_paU3H2NDJk(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepOneInAnimation$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v92hW1c8DDpma9NA7nnJgN3vMJ4(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->lambda$startStepTwoInAnimation$6(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 122
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 5

    .line 192
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    .line 194
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 195
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    .line 196
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    new-instance v0, Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const-string v0, "M41.4462,24.7819L5.2743,40.111C5.2716,40.1121 5.269,40.1132 5.2663,40.1144C3.336,40.9272 1.1124,40.0213 0.2996,38.091C-0.5156,36.1551 0.39,33.9245 2.3241,33.1049L39.6151,17.3016C39.6177,17.3005 39.6204,17.2993 39.6231,17.2982C40.2195,17.0471 40.844,16.96 41.4462,17.0166C42.0483,16.96 42.6728,17.0471 43.2692,17.2982C43.2719,17.2993 43.2746,17.3005 43.2772,17.3016L80.5682,33.1049C82.5023,33.9245 83.408,36.1551 82.5928,38.091C81.78,40.0213 79.5563,40.9272 77.626,40.1144C77.6233,40.1132 77.6207,40.1121 77.618,40.111L41.4462,24.7819Z"

    .line 199
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPath:Landroid/graphics/Path;

    const-string v0, "M41.4462,49.7819L5.2743,65.111C5.2716,65.1121 5.269,65.1132 5.2663,65.1144C3.336,65.9272 1.1124,65.0213 0.2996,63.091C-0.5156,61.1551 0.39,58.9245 2.3241,58.1049L39.6151,42.3016C39.6177,42.3005 39.6204,42.2993 39.6231,42.2982C40.2195,42.0471 40.844,41.96 41.4462,42.0165C42.0483,41.96 42.6728,42.0471 43.2692,42.2982C43.2719,42.2993 43.2746,42.3005 43.2772,42.3016L80.5682,58.1049C82.5023,58.9245 83.408,61.1551 82.5928,63.091C81.78,65.0213 79.5563,65.9272 77.626,65.1144C77.6233,65.1132 77.6207,65.1121 77.618,65.111L41.4462,49.7819Z"

    .line 200
    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPath:Landroid/graphics/Path;

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthInPixel:I

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightInPixel:I

    iget v2, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthInPixel:I

    const/high16 v3, 0x42a60000    # 83.0f

    const/16 v4, 0x53

    if-le v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    div-float/2addr v2, v3

    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthScale:F

    if-le v0, v4, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v0, v0

    div-float v1, v0, v3

    :goto_1
    iput v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightScale:F

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mWidthInPixel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthInPixel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mHeightInPixel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightInPixel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "mWidthScale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mHeightScale:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserGuideArrowView "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightInPixel:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightInPixel:I

    return-void
.end method

.method public final synthetic lambda$startStepOneInAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 221
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x43658000    # 229.5f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    .line 223
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final synthetic lambda$startStepOneInAnimation$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 233
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 234
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final synthetic lambda$startStepOneInAnimation$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 243
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 244
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final synthetic lambda$startStepOneInAnimation$3(IILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 254
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p1, p3

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    int-to-float p1, p1

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final synthetic lambda$startStepTwoInAnimation$4(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 269
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x43658000    # 229.5f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final synthetic lambda$startStepTwoInAnimation$5(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 281
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x43190000    # 153.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 282
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final synthetic lambda$startStepTwoInAnimation$6(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 291
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    .line 292
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 145
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthScale:F

    iget v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightScale:F

    .line 146
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPath:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    .line 148
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 127
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->init()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 133
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 134
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 135
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 136
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 137
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mWidthInPixel:I

    :cond_0
    if-ne v1, v2, :cond_1

    iget p2, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mHeightInPixel:I

    .line 139
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setArrowViewColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mTopArrowPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 176
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->setPainType(Landroid/graphics/Paint;I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->mBottomArrowPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 180
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->setPainType(Landroid/graphics/Paint;I)V

    :cond_1
    return-void
.end method

.method public final setPainType(Landroid/graphics/Paint;I)V
    .locals 0

    .line 185
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    .line 186
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p0, 0x0

    const/4 p2, 0x0

    .line 188
    invoke-virtual {p1, p0, p0, p0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 2

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 155
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    if-eqz v1, :cond_1

    .line 156
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerUserGuideFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->startStepOneInAnimation()V

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;->startStepTwoInAnimation()V

    return-void

    .line 160
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 164
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final startStepOneInAnimation()V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 217
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x15e

    .line 218
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 219
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 220
    new-instance v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x96

    .line 225
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 226
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 227
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    .line 229
    invoke-static {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v6, 0xc8

    .line 230
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 231
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 232
    new-instance v6, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v6, 0x64

    .line 236
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 237
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v8, v0, [F

    fill-array-data v8, :array_2

    .line 239
    invoke-static {v8}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    .line 240
    invoke-virtual {v8, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 241
    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 242
    new-instance v2, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;)V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v8, v2, v1

    .line 246
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    .line 248
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 249
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v1

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v2

    .line 253
    new-instance v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v1, v2}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;II)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 259
    invoke-virtual {v0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 260
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 261
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final startStepTwoInAnimation()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    .line 265
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 266
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 267
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 268
    new-instance v2, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x32

    .line 273
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 274
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 275
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const/4 v0, 0x2

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    .line 277
    invoke-static {v3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x64

    .line 278
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 279
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 280
    new-instance v1, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 284
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 286
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0xc8

    .line 287
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 288
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->pxFromDp(FLandroid/util/DisplayMetrics;)I

    move-result v1

    .line 290
    new-instance v3, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/drawer/UserGuideArrowView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/drawer/UserGuideArrowView;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 295
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v0, 0x3e8

    .line 296
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 297
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

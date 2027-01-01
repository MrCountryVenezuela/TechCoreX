.class public Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;
.super Landroid/view/View;
.source "HwDotsIndicator.java"


# static fields
.field private static final F:Ljava/lang/String; = "HwDotsIndicator"

.field private static final G:F = 2.0f

.field private static final H:F = 0.5f

.field private static final I:I = 0x96

.field private static final J:F = 0.0f

.field private static final K:F = 1.0f

.field private static final L:I = 0xff

.field private static final M:I = 0x1

.field private static final N:I


# instance fields
.field private A:F

.field private B:I

.field private C:Landroid/view/animation/Interpolator;

.field private D:F

.field private E:I

.field private a:I

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:I

.field private i:I

.field private j:F

.field private k:[F

.field private l:F

.field private m:F

.field protected mBottomMargin:I

.field protected mCurrentPage:I

.field protected mIsAutoPlay:Z

.field protected mIsForcedVertical:Z

.field protected mIsTurnedPages:Z

.field protected mPageCount:I

.field protected mPreviousSelectedPaint:Landroid/graphics/Paint;

.field protected mSelectedColour:I

.field protected mSelectedPaint:Landroid/graphics/Paint;

.field protected mTopMargin:I

.field protected mUnselectedColour:I

.field protected mUnselectedPaint:Landroid/graphics/Paint;

.field private n:[F

.field private o:F

.field private p:F

.field private q:Landroid/graphics/Paint;

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:Landroid/graphics/Paint$FontMetrics;

.field private w:Ljava/lang/String;

.field private x:Z

.field private y:Landroid/animation/ValueAnimator;

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040343

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsTurnedPages:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsForcedVertical:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->x:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->D:F

    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027d

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 7

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->getDesiredWidth()I

    move-result v3

    int-to-float v4, v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    .line 8
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->k:[F

    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->k:[F

    iget v5, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    iget v6, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d:I

    add-int/2addr v5, v6

    mul-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v4

    .line 10
    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g:F

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setCurrentPageImmediate()V

    return-void
.end method

.method private a(I[F)V
    .locals 2

    if-ltz p1, :cond_4

    .line 14
    array-length v0, p2

    if-ge p1, v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    if-ltz v0, :cond_4

    array-length v1, p2

    if-ge v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->x:Z

    if-eqz v0, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    aget p1, p2, p1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->j:F

    goto :goto_1

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->m:F

    :goto_1
    iget p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->E:I

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    if-eq p1, v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-ge p1, v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->x:Z

    if-eqz p1, :cond_2

    .line 26
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    aget p1, p2, v0

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->E:I

    aget p1, p2, p1

    .line 27
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_3

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->o:F

    goto :goto_3

    :cond_3
    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->p:F

    :cond_4
    :goto_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HwDotsIndicator"

    const-string p1, "drawNumText, the canvas is null."

    .line 31
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->w:Ljava/lang/String;

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->r:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->s:F

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->getDesiredWidth()I

    move-result v3

    int-to-float v4, v1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v3

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v4, v1

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    .line 6
    new-array v1, v1, [F

    iput-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->n:[F

    const/4 v1, 0x0

    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->n:[F

    iget v5, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    iget v6, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d:I

    add-int/2addr v5, v6

    mul-int/2addr v5, v1

    int-to-float v5, v5

    add-float/2addr v5, v4

    .line 8
    aput v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    add-int/2addr v1, v3

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->l:F

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setCurrentPageImmediate()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "HwDotsIndicator"

    const-string p1, "drawSelected, the canvas is null."

    .line 12
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsTurnedPages:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->D:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPreviousSelectedPaint:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->D:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->o:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPreviousSelectedPaint:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->j:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->l:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->p:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPreviousSelectedPaint:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->l:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->m:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->j:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->l:F

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->m:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iput v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->r:F

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->t:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    int-to-float v3, v3

    add-float/2addr v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->v:Landroid/graphics/Paint$FontMetrics;

    .line 5
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->s:F

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setCurrentPageImmediate()V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "HwDotsIndicator"

    const-string p1, "drawUnselected, the canvas is null."

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-ge v0, v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->k:[F

    .line 13
    aget v1, v1, v0

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g:F

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->f:F

    iget-object v4, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->l:F

    iget-object v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->n:[F

    .line 15
    aget v2, v2, v0

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->f:F

    iget-object v4, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private d()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b()V

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c()V

    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f070572

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    const v1, 0x7f070573

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d:I

    const v1, 0x7f070574

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    const v1, 0x7f070577

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->h:I

    goto :goto_0

    :cond_0
    const v1, 0x7f070578

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    const v1, 0x7f070579

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d:I

    const v1, 0x7f07057a

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    const v1, 0x7f07057b

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->h:I

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->h:I

    const/high16 v2, 0x40000000    # 2.0f

    if-gtz v1, :cond_1

    const v1, 0x7f070576

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->f:F

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedColour:I

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPreviousSelectedPaint:Landroid/graphics/Paint;

    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070887

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->u:F

    const v1, 0x7f070577

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->h:I

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->u:F

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->i:I

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    .line 7
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12037b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->q:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->v:Landroid/graphics/Paint$FontMetrics;

    .line 14
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->t:F

    const v1, 0x7f070575

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    return-void
.end method

.method private g()V
    .locals 5

    const-string v0, "alpha"

    const-string v1, "dots"

    .line 1
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "anim_dots_page_indicator"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "fromAlpha"

    .line 2
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->z:F

    const-string/jumbo v3, "toAlpha"

    .line 3
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->A:F

    const-string v3, "duration"

    .line 4
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->B:I

    const-string v3, "interpolator"

    .line 5
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INTERPOLATOR:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->C:Landroid/view/animation/Interpolator;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can\'t get parameter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwDotsIndicator"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->z:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->A:F

    const/16 v0, 0x96

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->B:I

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10c000d

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->C:Landroid/view/animation/Interpolator;

    :goto_0
    return-void
.end method

.method private getDesiredHeight()I
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mTopMargin:I

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mBottomMargin:I

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->t:F

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method private getDesiredWidth()I
    .locals 4

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c:I

    mul-int v2, v0, v1

    iget v3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e:I

    sub-int/2addr v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d:I

    mul-int/2addr v0, p0

    add-int/2addr v2, v0

    return v2
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "iw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const-string/jumbo v4, "ug"

    .line 6
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string/jumbo v4, "ur"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :cond_5
    :goto_4
    return v2
.end method


# virtual methods
.method public getScrollDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a:I

    return p0
.end method

.method public initData(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator:[I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hnOrientation:I

    .line 4
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsForcedVertical:Z

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a:I

    .line 11
    :goto_0
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsAutoPlay:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsAutoPlay:Z

    .line 12
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwUnselectedDotColor:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f060725

    invoke-static {p3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mUnselectedColour:I

    .line 16
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwSelectedDotColor:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v1, 0x7f06042c

    invoke-static {p3, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mSelectedColour:I

    .line 20
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwIsShowAsDot:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    .line 21
    sget p2, Lcom/hihonor/uikit/hwdotspageindicator/R$styleable;->HwDotsPageIndicator_hwNumTextColor:I

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const v0, 0x7f060933

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->i:I

    .line 25
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    if-eqz p1, :cond_1

    .line 29
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->e()V

    .line 30
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->g()V

    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->f()V

    :goto_1
    return-void
.end method

.method public isScrollHorizontal()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->c(Landroid/graphics/Canvas;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b(Landroid/graphics/Canvas;)V

    return-void

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->getDesiredHeight()I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_2

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz v0, :cond_5

    move p2, v1

    .line 17
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d()V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d()V

    return-void
.end method

.method public setCurrentPageImmediate()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->b:Z

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->i()Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->w:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->w:Ljava/lang/String;

    :goto_0
    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->isScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->k:[F

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->n:[F

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a(I[F)V

    :cond_3
    return-void
.end method

.method public setPageCount(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-eq p1, v0, :cond_1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->d()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRtlEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->x:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->a:I

    return-void
.end method

.method public setSelectedPage(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    if-eq p1, v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mPageCount:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->E:I

    iput p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mCurrentPage:I

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->setCurrentPageImmediate()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public startDotsAnimation()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->z:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->A:F

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->C:Landroid/view/animation/Interpolator;

    .line 2
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->B:I

    int-to-long v1, v1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$a;-><init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    .line 12
    new-instance v1, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$b;-><init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->y:Landroid/animation/ValueAnimator;

    .line 20
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

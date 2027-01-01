.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;
.super Landroid/widget/FrameLayout;
.source "HnBlurTopContainer.java"


# static fields
.field private static final d:Ljava/lang/String; = "HnBlurTopContainer"

.field private static final e:I


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Landroid/graphics/RectF;

.field private c:F

.field protected mBlurredBackground:Landroid/graphics/drawable/Drawable;

.field protected mCountableBlurState:I

.field protected mOriginalBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040285

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    .line 6
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->a:Landroid/graphics/Path;

    .line 8
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->b:Landroid/graphics/RectF;

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 45
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mBlurredBackground:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    .line 47
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0605ec

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->a:Landroid/graphics/Path;

    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->a:Landroid/graphics/Path;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->c:F

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v7, v0, [F

    const/4 v0, 0x0

    aput v1, v7, v0

    const/4 v0, 0x1

    aput v1, v7, v0

    const/4 v2, 0x2

    aput v1, v7, v2

    const/4 v2, 0x3

    aput v1, v7, v2

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->c:F

    const/4 v3, 0x4

    aput v2, v7, v3

    const/4 v3, 0x5

    aput v2, v7, v3

    const/4 v3, 0x6

    aput v2, v7, v3

    const/4 v3, 0x7

    aput v2, v7, v3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->b:Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v3, v3

    .line 7
    invoke-virtual {v4, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->a:Landroid/graphics/Path;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->b:Landroid/graphics/RectF;

    move-object v3, p1

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)V

    .line 12
    new-instance v1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer$a;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getTopPattern()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurTopPatternInterface;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "HnBlurTopContainer"

    const-string v0, "getTopPattern is null!"

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTopCornerRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->c:F

    return-void
.end method

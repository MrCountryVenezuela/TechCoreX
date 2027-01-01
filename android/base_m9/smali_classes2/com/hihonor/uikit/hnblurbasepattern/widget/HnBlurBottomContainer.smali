.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;
.super Landroid/widget/FrameLayout;
.source "HnBlurBottomContainer.java"


# static fields
.field private static final j:I


# instance fields
.field private a:Landroid/graphics/Path;

.field private b:Landroid/graphics/RectF;

.field private c:Landroid/graphics/Rect;

.field private d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field private e:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

.field private f:F

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I

.field private i:I

.field protected mBlurredBackground:Landroid/graphics/drawable/Drawable;

.field protected mCountableBlurState:I

.field protected mOriginalBackground:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040285

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    .line 10
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a:Landroid/graphics/Path;

    .line 12
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->b:Landroid/graphics/RectF;

    .line 14
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->c:Landroid/graphics/Rect;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 62
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mBlurredBackground:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f06096d

    if-nez p1, :cond_0

    .line 64
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0605ec

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->h:I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a:Landroid/graphics/Path;

    return-object p0
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->c:Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->f:F

    float-to-int v1, v1

    .line 4
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->f:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    const/4 v1, 0x0

    .line 6
    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 9
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a:Landroid/graphics/Path;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->f:F

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v7, v0, [F

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->f:F

    const/4 v2, 0x0

    aput v0, v7, v2

    const/4 v8, 0x1

    aput v0, v7, v8

    const/4 v2, 0x2

    aput v0, v7, v2

    const/4 v2, 0x3

    aput v0, v7, v2

    const/4 v0, 0x4

    aput v1, v7, v0

    const/4 v0, 0x5

    aput v1, v7, v0

    const/4 v0, 0x6

    aput v1, v7, v0

    const/4 v0, 0x7

    aput v1, v7, v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->b:Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v2, v2

    .line 7
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a:Landroid/graphics/Path;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->b:Landroid/graphics/RectF;

    move-object v3, p1

    .line 10
    invoke-static/range {v2 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;[F)V

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer$a;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18
    invoke-virtual {p0, v8}, Landroid/view/View;->setClipToOutline(Z)V

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->e:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawBottomDivider()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawBottomDivider()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->e:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->isDrawBottomDivider()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->a(Landroid/graphics/Canvas;)V

    .line 28
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public invalidateDivider()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p3, p4

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->i:I

    .line 5
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurMaskColor(IZ)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->h:I

    .line 6
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurMaskColor(IZ)V

    :goto_1
    return-void
.end method

.method public setBlurControllers(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->d:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->e:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;

    return-void
.end method

.method public setBottomCornerRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->f:F

    return-void
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method

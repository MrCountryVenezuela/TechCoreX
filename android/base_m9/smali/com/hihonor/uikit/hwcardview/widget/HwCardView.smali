.class public Lcom/hihonor/uikit/hwcardview/widget/HwCardView;
.super Landroidx/cardview/widget/CardView;
.source "HwCardView.java"


# static fields
.field private static final k:I = 0x1

.field private static final l:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

.field private b:I

.field private c:F

.field private d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/Path;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04032c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->e:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->f:Landroid/graphics/Path;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->i:I

    .line 46
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 47
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 48
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 50
    :cond_0
    sget-object p3, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnCurvatureRoundCardViewStyle:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 51
    sget v0, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnCurvatureRoundCardViewStyle_roundType:I

    invoke-virtual {p3, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    .line 52
    sget-object v2, Lcom/hihonor/uikit/hwcardview/R$styleable;->CardView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 53
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->CardView_cardCornerRadius:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->c:F

    .line 54
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->CardView_cardBackgroundColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->b:I

    .line 55
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->setRoundType(I)V

    .line 56
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f13027b

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwcardview/widget/HwCardView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->f:Landroid/graphics/Path;

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 20
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_1
    return-void
.end method

.method public getRadius()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->getRadius()F

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result p0

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->e:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    .line 4
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->f:Landroid/graphics/Path;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getWidgetsRoundType(Landroid/view/View;)I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->e:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->getRadius()F

    move-result p0

    .line 7
    invoke-static {p1, p2, p3, p4, p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->getRoundPathWithType(Landroid/content/Context;Landroid/graphics/Path;ILandroid/graphics/RectF;F)Landroid/graphics/Path;

    :cond_1
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setRadius(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->d:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    float-to-int v1, p1

    int-to-float v1, v1

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->setCornerRadius(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->getRadius()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->setRadius(F)V

    :cond_1
    return-void

    .line 10
    :cond_2
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return-void
.end method

.method public setRoundType(I)V
    .locals 2

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->g:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->b:I

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->c:F

    invoke-direct {p1, v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;-><init>(IF)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-ne v1, v3, :cond_1

    const/16 v1, 0x6a

    goto :goto_0

    :cond_1
    const/16 v1, 0x66

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->i:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->setAlpha(I)V

    goto :goto_1

    :cond_3
    iget v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->i:I

    if-eq v3, v2, :cond_4

    .line 15
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;->setAlpha(I)V

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->a:Lcom/hihonor/uikit/hncurvatureround/widget/HnSimpleCurvatureRoundDrawable;

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    :cond_5
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    invoke-direct {v1, v0, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060476

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 22
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_6
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 24
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_7
    :goto_2
    return-void
.end method

.method public setViewBlurGrade(I)V
    .locals 1

    .line 0
    const/16 v0, 0x64

    if-gt v0, p1, :cond_0

    const/16 v0, 0x6b

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCardView;->h:I

    return-void
.end method

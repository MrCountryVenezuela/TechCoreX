.class public Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;
.super Landroid/widget/LinearLayout;
.source "HnListCardLayout.java"


# static fields
.field public static final CARD_BOTTOM:I = 0x3

.field public static final CARD_MIDDLE:I = 0x2

.field public static final CARD_SINGLE:I = 0x0

.field public static final CARD_TOP:I = 0x1

.field public static final DARK_STYLE:I = 0x1

.field public static final LIGHT_STYLE:I = 0x0

.field public static final TRANSLUCENT_STYLE:I = 0x2

.field private static final o:I = -0x1

.field private static final p:I = 0x1

.field private static final q:I = -0x1

.field private static final r:Ljava/lang/String; = "HnListCardLayout"


# instance fields
.field private a:Landroid/graphics/drawable/GradientDrawable;

.field private b:Landroid/graphics/drawable/GradientDrawable;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0402c4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 4
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->l:I

    .line 83
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 4

    .line 0
    const v0, 0x7f080124

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    if-ne p0, v2, :cond_1

    const p0, 0x7f08011f

    return p0

    :cond_1
    if-ne p0, v1, :cond_2

    const p0, 0x7f080120

    return p0

    :cond_2
    const p0, 0x7f08011e

    return p0

    :cond_3
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    if-ne p0, v2, :cond_4

    const p0, 0x7f080122

    return p0

    :cond_4
    if-ne p0, v1, :cond_5

    const p0, 0x7f080123

    return p0

    :cond_5
    const p0, 0x7f080121

    return p0

    :cond_6
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    if-ne p0, v2, :cond_7

    const p0, 0x7f080128

    return p0

    :cond_7
    if-ne p0, v1, :cond_8

    const p0, 0x7f080129

    return p0

    :cond_8
    const p0, 0x7f080127

    return p0

    :cond_9
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    if-ne p0, v2, :cond_a

    const p0, 0x7f080125

    return p0

    :cond_a
    if-ne p0, v1, :cond_b

    const p0, 0x7f080126

    return p0

    :cond_b
    return v0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130275

    .line 64
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const-string v0, "HnListCardLayout"

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout:[I

    const v2, 0x7f130275

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout_hnDividerPaddingStart:I

    const/4 p3, -0x1

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->c:I

    .line 10
    sget p2, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout_hnDividerPaddingEnd:I

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->d:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout_hnCardLayoutType:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    .line 13
    sget p2, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout_hnStyleType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    .line 14
    sget p2, Lcom/hihonor/uikit/hnlistcardlayout/widget/R$styleable;->HnListCardLayout_hnPerformClickViewId:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->j:I

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mCardType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mDividerPaddingStart = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mDividerPaddingEnd = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 20
    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p2, :cond_3

    .line 21
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f090126

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result p3

    if-ltz p3, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->c:I

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->d:I

    if-ltz v1, :cond_1

    .line 23
    invoke-virtual {p1, p3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->d:I

    .line 24
    invoke-virtual {p1, p3, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    :cond_1
    const p3, 0x7f090122

    .line 26
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 27
    instance-of v0, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 28
    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    iput-object p3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 30
    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 31
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_3

    .line 32
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 35
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070845

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->g:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070842

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->h:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704ab

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->i:I

    return-void

    :cond_4
    :goto_0
    const-string p0, "Attrs or resources is null"

    .line 38
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;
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

    const-class v1, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    return p0
.end method

.method public getPerformClickViewId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->j:I

    return p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->j:I

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public performClick()Z
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->j:I

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    .line 8
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0
.end method

.method public setCardStyle(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->f:I

    iget p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCardType(I)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    if-eq p1, v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_7

    if-ltz p1, :cond_7

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    iget v3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->h:I

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->h:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 32
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->i:I

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 55
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_6

    .line 56
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const v0, 0x7f090122

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 57
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    .line 58
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    :cond_5
    const v0, 0x7f090126

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 61
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_6

    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 66
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 67
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set card type meaningless. target type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " current type = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnListCardLayout"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setParentViewBlur()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    invoke-direct {v1, v2, v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setContainerBlurParm(Z)V

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->m:Z

    .line 10
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    :goto_0
    return-void
.end method

.method public setPerformClickViewId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->j:I

    return-void
.end method

.method public setTranslucentCardStyle()V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->setCardStyle(I)V

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->hasContainerBlurMode()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->l:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 11
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->l:I

    if-eq v1, v2, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 13
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->b:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060666

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    if-eqz p1, :cond_4

    iget v4, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    const/16 v5, 0x67

    if-ne v4, v5, :cond_4

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f060668

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->b:Landroid/graphics/drawable/GradientDrawable;

    .line 21
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    if-ne v1, v2, :cond_7

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    const/16 v1, 0x6a

    goto :goto_1

    :cond_6
    const/16 v1, 0x66

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    .line 29
    :cond_7
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget v2, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    invoke-direct {v1, v0, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->n:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->getCardType()I

    move-result v0

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->n:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 32
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setContainerBlurParm(Z)V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->n:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 34
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->m:Z

    :cond_9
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

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hnlistcardlayout/widget/HnListCardLayout;->k:I

    return-void
.end method

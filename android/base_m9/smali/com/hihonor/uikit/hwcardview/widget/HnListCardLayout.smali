.class public Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;
.super Landroid/widget/LinearLayout;
.source "HnListCardLayout.java"


# static fields
.field public static final CARD_BOTTOM:I = 0x3

.field public static final CARD_MIDDLE:I = 0x2

.field public static final CARD_SINGLE:I = 0x0

.field public static final CARD_TOP:I = 0x1

.field private static final i:I = -0x1

.field private static final j:I = 0x0

.field private static final k:I = 0x1

.field private static final l:I = 0x2

.field private static final m:I = 0x1

.field private static final n:Ljava/lang/String; = "HnListCardLayout"


# instance fields
.field private a:Landroid/graphics/drawable/GradientDrawable;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 4
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->e:I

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
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->e:I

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
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->e:I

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
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->e:I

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

    .line 59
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

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnListCardLayout:[I

    const v2, 0x7f130275

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnListCardLayout_hnDividerPaddingStart:I

    const/4 p3, -0x1

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->b:I

    .line 10
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnListCardLayout_hnDividerPaddingEnd:I

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->c:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnListCardLayout_hnCardLayoutType:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    .line 13
    sget p2, Lcom/hihonor/uikit/hwcardview/R$styleable;->HnListCardLayout_hnStyleType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->e:I

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mCardType = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mDividerPaddingStart = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->b:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mDividerPaddingEnd = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 19
    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p2, :cond_2

    .line 20
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f090126

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findIndexByLayerId(I)I

    move-result p2

    if-ltz p2, :cond_1

    iget p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->b:I

    if-ltz p3, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->c:I

    if-ltz v0, :cond_1

    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    iget p3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->c:I

    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    :cond_1
    const p2, 0x7f090122

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 26
    instance-of p2, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_2

    .line 27
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 30
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070845

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->f:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070842

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->g:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704ab

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->h:I

    return-void

    :cond_3
    :goto_0
    const-string p0, "Attrs or resources is null"

    .line 33
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;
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

    const-class v1, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    return p0
.end method

.method public setCardType(I)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    if-ltz p1, :cond_5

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

    iget v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->g:I

    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(I)I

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
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {p0, v0, v1, v3, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->g:I

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 32
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->a(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->h:I

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 55
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set card type meaningless. target type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " current type = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnListCardLayout;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnListCardLayout"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

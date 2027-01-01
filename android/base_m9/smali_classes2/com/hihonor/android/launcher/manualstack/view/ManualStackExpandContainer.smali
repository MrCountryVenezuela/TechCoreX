.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;
.super Landroid/widget/LinearLayout;
.source "ManualStackExpandContainer.java"


# instance fields
.field public mCallbackAfterAnimation:Landroid/animation/AnimatorListenerAdapter;

.field public mDragBitmapPadding:I

.field public mDragOutline:Landroid/graphics/Point;

.field public mDragOutlineAlpha:F

.field public mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

.field public final mDragOutlinePaint:Landroid/graphics/Paint;

.field public mNeedRecreateOutline:Z

.field public mOutline:Landroid/graphics/Bitmap;

.field public mOutlineColor:I

.field public mRoundCorner:I


# direct methods
.method public static synthetic $r8$lambda$-JcuSJA1FKXmdwmQPfqV_cYhYdo(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->lambda$initDragOutlines$0(Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbackAfterAnimation(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mCallbackAfterAnimation:Landroid/animation/AnimatorListenerAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmCallbackAfterAnimation(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mCallbackAfterAnimation:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 68
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public clearOutline()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 235
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateOut()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    .line 237
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    :cond_0
    return-void
.end method

.method public final createOutline(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;
    .locals 4

    if-eqz p1, :cond_1

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackOpenStateWidth()I

    move-result v0

    .line 111
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackOpenStateHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 110
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 112
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 113
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float v2, p3

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutlineColor:I

    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    div-int/lit8 p3, p3, 0x2

    .line 120
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackOpenStateWidth()I

    move-result v2

    sub-int/2addr v2, p3

    .line 121
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackOpenStateHeight()I

    move-result p1

    sub-int/2addr p1, p3

    .line 122
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, p3, p3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 123
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mRoundCorner:I

    int-to-float p3, p0

    int-to-float p0, p0

    .line 124
    invoke-virtual {p2, p1, p3, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 125
    invoke-virtual {p2, v0, v3, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 p0, 0x0

    .line 126
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p1, "ManualStackExpandContainer"

    const-string p2, "createOutline params error"

    .line 107
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public createPagedOutline(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 90
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->onDragStartedWithItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    return-void
.end method

.method public final drawOutlines(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlinePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAlpha:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutline:Landroid/graphics/Point;

    const/4 v3, 0x0

    .line 253
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Point;->set(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutline:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 255
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 256
    instance-of v4, v3, Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    return-void

    .line 259
    :cond_0
    check-cast v3, Landroid/graphics/Bitmap;

    .line 260
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_1

    return-void

    .line 263
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->isOutlineValid(Landroid/graphics/Bitmap;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v1, p0

    float-to-int p0, v1

    .line 264
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 265
    iget p0, v2, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    iget v1, v2, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p1, v3, p0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public initDragOutlines(Landroid/content/Context;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 139
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 143
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 144
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    if-eqz p1, :cond_2

    const v2, 0x201011a

    const/4 v3, 0x1

    .line 146
    invoke-virtual {p1, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_2
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mRoundCorner:I

    const p1, 0x7f070345

    .line 149
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragBitmapPadding:I

    const p1, 0x7f06004a

    .line 150
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutlineColor:I

    .line 151
    new-instance p1, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutline:Landroid/graphics/Point;

    const p1, 0x7f0a002b

    .line 152
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const v1, 0x7f0a002c

    .line 154
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x43000000    # 128.0f

    iput v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAlpha:F

    .line 156
    new-instance v1, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    int-to-long v2, p1

    const/4 p1, 0x0

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;-><init>(JFF)V

    .line 158
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 174
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$1;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    return-void
.end method

.method public final isOutlineValid(Landroid/graphics/Bitmap;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 271
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$initDragOutlines$0(Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 159
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 160
    instance-of p1, p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    .line 161
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    .line 164
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 165
    instance-of p2, p1, Ljava/lang/Float;

    if-nez p2, :cond_1

    return-void

    .line 168
    :cond_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAlpha:F

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public locationAnimateOut(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 210
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mCallbackAfterAnimation:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v1, :cond_1

    .line 214
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 217
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer$2;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;Ljava/lang/Runnable;Landroid/animation/ValueAnimator;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mCallbackAfterAnimation:Landroid/animation/AnimatorListenerAdapter;

    .line 225
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateOut()V

    return-void
.end method

.method public final onDragStartedWithItem(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ManualStackExpandContainer"

    const-string v1, "draw container outline"

    .line 97
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragBitmapPadding:I

    .line 101
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->createOutline(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 245
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 246
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->drawOutlines(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setNeedRecreateOutline(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mNeedRecreateOutline:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 281
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_0

    const-string p0, "ManualStackExpandContainer"

    const-string/jumbo p1, "setWidth, !(layoutParams instanceof LinearLayout.LayoutParams)"

    .line 282
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 285
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public visualizeManualStackDropLocation()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutline:Landroid/graphics/Point;

    if-nez v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mOutline:Landroid/graphics/Bitmap;

    .line 198
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;->mDragOutlineAnim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 199
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->animateIn()V

    :cond_1
    :goto_0
    return-void
.end method

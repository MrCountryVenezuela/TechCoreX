.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;
.super Landroid/widget/RelativeLayout;
.source "YOYOBaseCardView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;
    }
.end annotation


# instance fields
.field private mDispatchTouchEventListener:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mGestureDetector:Landroid/view/GestureDetector;

.field protected mIsNeedDrawColorFilter:Z

.field private mIsStartDoingPressEffect:Z

.field private mOnLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mPressEffectHandler:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;

.field private mRadius:I

.field private final mRadiusPath:Landroid/graphics/Path;

.field private final mRectF:Landroid/graphics/RectF;

.field private mViewColorFilter:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 65
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 35
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadiusPath:Landroid/graphics/Path;

    .line 36
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRectF:Landroid/graphics/RectF;

    .line 66
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->initViews()V

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method private cancelClickEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mIsStartDoingPressEffect:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mIsStartDoingPressEffect:Z

    .line 193
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;->cancelPressEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)V

    return-void
.end method

.method private doClickEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mIsStartDoingPressEffect:Z

    .line 185
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;->doPressEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)V

    return-void
.end method

.method private drawRadius(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadius:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadiusPath:Landroid/graphics/Path;

    .line 200
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadiusPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadius:I

    int-to-float v3, v2

    int-to-float v2, v2

    .line 201
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadiusPath:Landroid/graphics/Path;

    .line 202
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method private drawViewColorFilter(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mIsNeedDrawColorFilter:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mViewColorFilter:I

    .line 207
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method private handlePressEffect(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mPressEffectHandler:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;

    if-nez v0, :cond_0

    return-void

    .line 235
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 242
    :cond_1
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->cancelClickEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;)V

    goto :goto_0

    .line 237
    :cond_2
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->doClickEffect(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;)V

    :goto_0
    return-void
.end method

.method private initViews()V
    .locals 3

    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 213
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;

    invoke-direct {v2, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$1;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 138
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 139
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mDispatchTouchEventListener:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 141
    invoke-interface {v0, p0, v1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->handlePressEffect(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0
.end method

.method public doClickEvent()V
    .locals 0

    .line 0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->isNeedDrawBySaveLayer()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 157
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 160
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->drawRadius(Landroid/graphics/Canvas;)V

    .line 161
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 162
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->drawViewColorFilter(Landroid/graphics/Canvas;)V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->isNeedDrawBySaveLayer()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public getPressEffectHandler()Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mPressEffectHandler:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;

    return-object p0
.end method

.method public getRadius()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadius:I

    return p0
.end method

.method public isNeedDrawBySaveLayer()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 149
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRectF:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p3, 0x0

    .line 150
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setDispatchTouchEventListener(Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Landroid/view/View;",
            "Landroid/view/MotionEvent;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mDispatchTouchEventListener:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setPressEffectHandler(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mPressEffectHandler:Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView$PressEffectHandler;

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mRadius:I

    return-void
.end method

.method public setViewColorFilter(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mViewColorFilter:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->mIsNeedDrawColorFilter:Z

    return-void
.end method

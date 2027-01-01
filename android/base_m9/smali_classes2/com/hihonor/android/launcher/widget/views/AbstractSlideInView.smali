.class public abstract Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "AbstractSlideInView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/content/Context;",
        ":",
        "Lcom/hihonor/android/launcher/views/ActivityContext;",
        ">",
        "Lcom/android/launcher3/AbstractFloatingView;",
        "Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;"
    }
.end annotation


# static fields
.field protected static final TRANSLATION_SHIFT:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final mActivityContext:Landroid/content/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected final mColorScrim:Landroid/view/View;

.field protected mContent:Landroid/view/View;

.field protected mNoIntercept:Z

.field protected mOnCloseBeginListener:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected mOnCloseListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;",
            ">;"
        }
    .end annotation
.end field

.field protected final mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

.field protected mScrollInterpolator:Landroid/view/animation/Interpolator;

.field private final mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

.field protected mTranslationShift:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmSwipeDetector(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$1;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "translationShift"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->TRANSLATION_SHIFT:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 127
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    .line 118
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseListeners:Ljava/util/List;

    .line 128
    invoke-static {p1}, Lcom/hihonor/android/launcher/views/ActivityContext;->lookupContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/views/ActivityContext;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 130
    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->SCROLL_CUBIC:Landroid/view/animation/Interpolator;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 131
    new-instance p2, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    sget-object p3, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;

    invoke-direct {p2, p1, p0, p3}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Listener;Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    const/4 p2, 0x0

    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    .line 134
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 135
    new-instance p3, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;

    invoke-direct {p3, p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;-><init>(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getScrimColor(Landroid/content/Context;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->createColorScrim(Landroid/content/Context;I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/android/launcher3/AbstractFloatingView;->announceAccessibilityChanges()V

    return-void
.end method

.method private isOpeningAnimationRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 196
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addOnCloseListener(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseListeners:Ljava/util/List;

    .line 238
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attachToContainer()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public createColorScrim(Landroid/content/Context;I)Landroid/view/View;
    .locals 0

    .line 303
    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 304
    invoke-virtual {p0, p1}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    .line 305
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 307
    new-instance p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;->mIsIgnoreInsets:Z

    .line 309
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mActivityContext:Landroid/content/Context;

    .line 292
    check-cast p0, Lcom/hihonor/android/launcher/views/ActivityContext;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    return-object p0
.end method

.method public getScrimColor(Landroid/content/Context;)I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public handleClose(ZJ)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseBeginListener:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;

    .line 247
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 251
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 252
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    .line 253
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->onCloseComplete()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->TRANSLATION_SHIFT:Landroid/util/Property;

    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v0, v1, v4

    .line 257
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v4

    .line 256
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 258
    new-instance v0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$3;-><init>(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 264
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isIdleState()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 266
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    .line 267
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 269
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 271
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public onCloseComplete()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseListeners:Ljava/util/List;

    .line 283
    new-instance v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsSlideInView$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isIdleState()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 175
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 177
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 178
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isDraggingOrSettling()Z

    move-result v0

    if-nez v0, :cond_1

    .line 179
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 184
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isIdleState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->isOpeningAnimationRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->getPopupContainer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    invoke-virtual {v0, v2, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 189
    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return v1
.end method

.method public onDrag(F)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    .line 207
    invoke-static {p1, v1, v0}, Lcom/hihonor/android/launcher/Utilities;->boundToRange(FFF)F

    move-result p1

    div-float/2addr p1, v0

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->setTranslationShift(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnd(F)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mSwipeDetector:Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    .line 214
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    .line 215
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mScrollInterpolator:Landroid/view/animation/Interpolator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    sub-float/2addr v1, v3

    .line 216
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 218
    invoke-virtual {p0, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    new-array v3, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v4, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->TRANSLATION_SHIFT:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v1, v2, v5

    .line 220
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    .line 223
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v1

    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    .line 224
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOpenCloseAnimator:Landroid/animation/ObjectAnimator;

    .line 225
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void
.end method

.method public onDragStart(ZF)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOnCloseBeginListener(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mOnCloseBeginListener:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$OnCloseListener;

    return-void
.end method

.method public setTranslationShift(F)V
    .locals 2

    iput p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mContent:Landroid/view/View;

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mColorScrim:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iget p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->mTranslationShift:F

    sub-float/2addr v0, p0

    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

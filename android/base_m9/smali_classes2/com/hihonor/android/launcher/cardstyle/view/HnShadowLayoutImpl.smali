.class public Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;
.super Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;
.source "HnShadowLayoutImpl.java"


# static fields
.field private static final ANIM_DURATION:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "HnShadowLayoutImpl"


# instance fields
.field private mClickAnimator:Landroid/animation/Animator;

.field private mDuration:I

.field private mScaleDiff:F

.field private mScaleDps:F


# direct methods
.method public static synthetic $r8$lambda$O0jVrT2WXP-pnKxqv7H3Yx0yCac(Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->handleTouchEventCancel()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F

    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setLocationDependOnChild(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700c0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDps:F

    .line 53
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->initParameter()V

    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setLocationDependOnChild(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F

    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;->setLocationDependOnChild(Z)V

    return-void
.end method

.method private createTouchCompleteListener()Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;
    .locals 1

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;)V

    return-object v0
.end method

.method private getScaleRatio()F
    .locals 2

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F

    sub-float p0, v0, p0

    div-float/2addr p0, v0

    return p0
.end method

.method private handleTouchEventCancel()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mClickAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 99
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;

    return-void
.end method

.method private handleTouchEventDown()V
    .locals 4

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->createTouchCompleteListener()Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setTouchCompleteListener(Lcom/hihonor/android/launcher/views/BaseDragLayer$TouchCompleteListener;)V

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    .line 109
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->getScaleRatio()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v3, v1, v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mClickAnimator:Landroid/animation/Animator;

    :cond_1
    :goto_0
    return-void
.end method

.method private initParameter()V
    .locals 6

    const-string/jumbo v0, "pressCard"

    const-string v1, "card"

    const/16 v2, 0xfa

    .line 64
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "anim_launcher_press_card"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "duration"

    .line 65
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v4

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    const-string/jumbo v4, "scaleDiff"

    .line 68
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDps:F

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mDuration:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDps:F

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->mScaleDiff:F

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->TAG:Ljava/lang/String;

    const-string v1, "initParameter exception:"

    .line 75
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/HnShadowLayoutImpl;->handleTouchEventDown()V

    .line 88
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

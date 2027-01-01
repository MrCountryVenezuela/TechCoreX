.class Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;
.super Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;
.source "AnimatorPlaybackController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnAnimationEndDispatcher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;


# direct methods
.method private constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 419
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;-><init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V

    return-void
.end method

.method private dispatchOnEndRecursively(Landroid/animation/Animator;)V
    .locals 2

    .line 437
    invoke-virtual {p1}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->-$$Nest$smnonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 438
    invoke-interface {v1, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    .line 441
    :cond_0
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 442
    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->-$$Nest$smnonNullList(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 443
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->dispatchOnEndRecursively(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->mIsCancelled:Z

    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 427
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mAnimSet:Landroid/animation/AnimatorSet;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->dispatchOnEndRecursively(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 428
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->-$$Nest$fgetmEndAction(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$OnAnimationEndDispatcher;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 429
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->-$$Nest$fgetmEndAction(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 430
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    .line 431
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)V

    :cond_0
    return-void
.end method

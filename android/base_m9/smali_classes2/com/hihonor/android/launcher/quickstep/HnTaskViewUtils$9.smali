.class public Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils;->getDetectLossListener(Lcom/android/quickstep/RemoteAnimationTargets;Lcom/android/quickstep/views/RecentsView;)Landroid/animation/AnimatorListenerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$recentsView:Lcom/android/quickstep/views/RecentsView;

.field public final synthetic val$targets:Lcom/android/quickstep/RemoteAnimationTargets;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/RemoteAnimationTargets;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;->val$targets:Lcom/android/quickstep/RemoteAnimationTargets;

    .line 745
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "CLOSE_ANIMATION_ADVANCE"

    const/4 v1, 0x0

    const-string v2, "ANIM_END"

    .line 772
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->stopMonitor()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz p0, :cond_0

    .line 774
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    .line 775
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->endToDetectLossFrameAnimation(Landroid/animation/Animator;)V

    :cond_0
    const/4 p0, 0x0

    .line 777
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setClickCardAnimationDoing(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 7

    const/4 v0, 0x1

    .line 748
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setClickCardAnimationDoing(Z)V

    const-string v1, "RECENT_TO_APP_ANIMATION"

    .line 749
    invoke-static {v1}, Lcom/hihonor/android/launcher/monitor/BlockCanaryMonitor;->startMonitor(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;->val$recentsView:Lcom/android/quickstep/views/RecentsView;

    if-eqz v2, :cond_2

    .line 750
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v2, v0, :cond_2

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    move-result-object v0

    .line 752
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/HnTaskViewUtils$9;->val$targets:Lcom/android/quickstep/RemoteAnimationTargets;

    .line 753
    iget-object p0, p0, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_0

    .line 754
    iget v5, v4, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_0

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v5

    iget-object v6, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 756
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isLeashValid(Landroid/view/SurfaceControl;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 757
    iget-object v4, v4, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 759
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 757
    invoke-virtual {v0, p1, v4, v1, v5}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 764
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 763
    invoke-virtual {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "CLOSE_ANIMATION_ADVANCE"

    const/4 p1, 0x0

    const-string v0, "ANIM_START"

    .line 767
    invoke-static {v0, p0, p1}, Lcom/hihonor/android/util/JlogEx;->jLogEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

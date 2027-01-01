.class Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AnimatorPlaybackController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;-><init>(Landroid/animation/AnimatorSet;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    .line 95
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mIsTargetCancelled:Z

    .line 99
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOnCancelRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 p1, 0x0

    .line 101
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOnCancelRunnable:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 p1, 0x0

    .line 107
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mIsTargetCancelled:Z

    const/4 p1, 0x0

    .line 108
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mOnCancelRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;

    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/AnimatorPlaybackController;->mIsTargetCancelled:Z

    return-void
.end method

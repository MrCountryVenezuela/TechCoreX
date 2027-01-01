.class public Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;
.super Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.source "HomeMotionPauseListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;->startSingleAnim(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;

.field public final synthetic val$singleHandAnim:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;JLcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;->val$singleHandAnim:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 54
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;J)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 57
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;->val$singleHandAnim:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->unregisterScaleReceiver()V

    const-string p1, "HomeMotionPauseListener "

    const-string/jumbo v0, "single hand onAnimationEnd"

    .line 59
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener$1;->this$0:Lcom/hihonor/android/launcher/quickstep/singlehand/HomeMotionPauseListener;

    .line 60
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/BaseMotionPauseListener;->mCallBack:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    if-eqz p0, :cond_0

    .line 61
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;->singleHandAnimEnd()V

    :cond_0
    const/4 p0, 0x0

    .line 63
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsSingleHandGestureDoing(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const-string p0, "HomeMotionPauseListener "

    const-string/jumbo p1, "single hand onAnimationStart"

    .line 69
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

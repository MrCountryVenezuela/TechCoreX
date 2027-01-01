.class public Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppPreStartAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 43
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 46
    iget-object p1, p1, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->mRealAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;

    .line 49
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->mNeedContinuePlay:Z

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->releaseRemoteTargets()V

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;->-$$Nest$mreleasePreOpeningSurfaces(Lcom/hihonor/android/launcher/quickstep/anim/AppPreStartAnimation;)V

    :goto_0
    return-void
.end method

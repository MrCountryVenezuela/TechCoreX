.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->buildParallelAnimator(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$6;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 510
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$6;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 513
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

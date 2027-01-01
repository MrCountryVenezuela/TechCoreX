.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->createPropertyAnimator(I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$property:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->val$property:I

    .line 1000
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1018
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1003
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->val$property:I

    const/4 v0, 0x1

    .line 1004
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateUpdateOrEndFlag(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IZ)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1009
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1010
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fgetmNonAppTargets(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)[Landroid/view/RemoteAnimationTarget;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->val$property:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$7;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    .line 1012
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mgetLauncherCurrentScrollX(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$fputmStartScrollX(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V

    :cond_0
    return-void
.end method

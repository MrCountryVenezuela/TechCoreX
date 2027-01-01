.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->doModeExchangeGuideAnim(Landroid/view/View;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

.field public final synthetic val$onFinishAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    .line 445
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 448
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$3;->val$onFinishAnimationRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 450
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

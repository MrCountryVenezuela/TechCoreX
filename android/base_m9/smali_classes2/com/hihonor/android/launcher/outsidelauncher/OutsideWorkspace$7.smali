.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideWorkspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->startDeleteScreenAnimation(ILcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

.field public final synthetic val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

.field public final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->val$onCompleteRunnable:Ljava/lang/Runnable;

    .line 1251
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string/jumbo p1, "startDeleteScreenAnimation onAnimationEnd."

    const-string v0, "OutsideWorkspace "

    .line 1254
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    .line 1255
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    const-string p0, "mDeleteScreenAnimator onAnimationEnd mLauncher is null."

    .line 1256
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1259
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setInAnimating(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->val$firstMoveCellLayout:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    if-eqz p1, :cond_1

    .line 1262
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace$7;->val$onCompleteRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 1265
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.class Lcom/android/quickstep/LauncherActivityInterface$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherActivityInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/LauncherActivityInterface;->switchToRecentsIfVisible(Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/LauncherActivityInterface;

.field final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field final synthetic val$onCompleteCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/LauncherActivityInterface;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/LauncherActivityInterface$2;->this$0:Lcom/android/quickstep/LauncherActivityInterface;

    iput-object p2, p0, Lcom/android/quickstep/LauncherActivityInterface$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/android/quickstep/LauncherActivityInterface$2;->val$onCompleteCallback:Ljava/lang/Runnable;

    .line 275
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/LauncherActivityInterface$2;->val$onCompleteCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 284
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/LauncherActivityInterface$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x0

    .line 278
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack(Z)V

    return-void
.end method

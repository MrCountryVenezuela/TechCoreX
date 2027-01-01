.class public Lcom/hihonor/android/launcher/sentience/SentienceWorkspaceStateListener;
.super Ljava/lang/Object;
.source "SentienceWorkspaceStateListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/state/WorkspaceStateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwipeWorkspaceEnd(II)V
    .locals 1

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSwipeWorkspaceEnd,fromPage:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",toPage:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SentienceWorkspaceStateListener"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->replaceAnimOnDesktop()Ljava/util/List;

    move-result-object p0

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeWaitToPlayAnim(Ljava/util/List;)V

    return-void
.end method

.method public onSwipeWorkspaceStart(I)V
    .locals 0

    const-string p0, "SentienceWorkspaceStateListener"

    const-string/jumbo p1, "onSwipeWorkspaceStart"

    .line 30
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->stopIconAnim()V

    return-void
.end method

.method public onWorkspaceVisibleEnd(Lcom/hihonor/android/launcher/state/LauncherState;)V
    .locals 0

    const-string p0, "SentienceWorkspaceStateListener"

    const-string/jumbo p1, "onWorkspaceVisibleEnd"

    .line 24
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->doReturnLauncherWorkspace()V

    return-void
.end method

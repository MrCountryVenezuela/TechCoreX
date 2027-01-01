.class Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherAnimationListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->setAnimation(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    .line 78
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private setAnimation(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 2

    const-string p0, "LauncherAnimationListener "

    if-nez p1, :cond_0

    const-string/jumbo p1, "setAnimating: launcher is null"

    .line 106
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object p1

    .line 110
    instance-of v0, p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz v0, :cond_1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAnimating: isAnimating "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    check-cast p1, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->setAnimating(Z)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "setAnimating: manager isn`t instanceof CircularUnlockAnimationManager"

    .line 114
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "LauncherAnimationListener "

    const-string v0, "App launch animation end"

    .line 91
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getIsNeedCheckWorkSpace()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->checkAndCorrectWorkspaceCellLayout(Ljava/lang/Boolean;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedCheckWorkSpace(Ljava/lang/Boolean;)V

    .line 98
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;->setAnimation(Lcom/hihonor/android/launcher/Launcher;Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;->this$0:Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult;->finish()V

    const-string/jumbo p0, "recent.appRemoteAnim"

    .line 101
    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string/jumbo p1, "recent.appRemoteAnim"

    const/4 v0, 0x0

    .line 81
    invoke-static {p1, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedCheckWorkSpace(Ljava/lang/Boolean;)V

    const/4 v0, 0x1

    .line 85
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/LauncherAnimationListener$AnimationResult$1;->setAnimation(Lcom/hihonor/android/launcher/Launcher;Z)V

    :cond_0
    return-void
.end method

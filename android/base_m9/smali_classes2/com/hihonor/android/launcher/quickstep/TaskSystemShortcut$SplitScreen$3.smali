.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;
.super Ljava/lang/Object;
.source "TaskSystemShortcut.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->doRecentViewAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

.field public final synthetic val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;->this$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 340
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;->val$recentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 349
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setAlphaForMutilScreen(F)V

    .line 351
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 352
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 356
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "TaskSystemShortcut "

    const-string p1, "doRecentViewAnimation onAnimationEnd launcher or manager is null"

    .line 353
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "TaskSystemShortcut "

    const-string p1, "doRecentViewAnimation onAnimationStart now"

    .line 343
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

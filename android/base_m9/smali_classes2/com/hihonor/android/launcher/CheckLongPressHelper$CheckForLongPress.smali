.class public Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;
.super Ljava/lang/Object;
.source "CheckLongPressHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CheckLongPressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckForLongPress"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CheckLongPressHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isTaskbarLayer()Z
    .locals 2

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 92
    iget-object v0, v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 47
    iget-object v0, v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "HnLauncher"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    iget-object v0, v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/MultiWindowAppController;->isCastModeAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 49
    invoke-static {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->-$$Nest$misRunningTaskFreedom(Lcom/hihonor/android/launcher/CheckLongPressHelper;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->isTaskbarLayer()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    if-nez v0, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->setProductivityTouchClick()V

    .line 54
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 56
    invoke-static {v4}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->-$$Nest$mcheckIsCardStack(Lcom/hihonor/android/launcher/CheckLongPressHelper;)Ljava/util/Optional;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 57
    iget-object v4, v4, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->performLongClick()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v4, " CheckForLongPress throw SecurityException"

    .line 59
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 62
    iget-object v2, v2, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setPressed(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 63
    iput-boolean v1, v2, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 65
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->-$$Nest$mresetCardStack(Lcom/hihonor/android/launcher/CheckLongPressHelper;Ljava/util/Optional;)V

    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " CheckForLongPress : mView.hasWindowFocus() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    iget-object v3, v3, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mView:Landroid/view/View;

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",MultiWindowAppController.isCastModeAvailable() = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/MultiWindowAppController;->isCastModeAvailable()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",isRunningTaskFreedom = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 71
    invoke-static {v3}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->-$$Nest$misRunningTaskFreedom(Lcom/hihonor/android/launcher/CheckLongPressHelper;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",!mHasPerformedLongPress = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper$CheckForLongPress;->this$0:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CheckLongPressHelper;->mHasPerformedLongPress:Z

    xor-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final setProductivityTouchClick()V
    .locals 1

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsTouchCauseLongClick(Z)V

    return-void
.end method

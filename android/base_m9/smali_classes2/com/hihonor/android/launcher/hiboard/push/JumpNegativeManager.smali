.class public Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;
.super Ljava/lang/Object;
.source "JumpNegativeManager.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;


# instance fields
.field public mAction:I

.field public mBundle:Landroid/os/Bundle;


# direct methods
.method public static synthetic $r8$lambda$baYjf7xuU4MM_yrJE-3vzhPQRKc()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->lambda$jumpHiBoard$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    .line 49
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->sInstance:Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;

    return-object v0
.end method

.method public static synthetic lambda$jumpHiBoard$0()V
    .locals 6

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "JumpNegativeManager"

    const-string v1, "launcherUi is null"

    .line 248
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 251
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 253
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    .line 254
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    .line 255
    invoke-interface {v0, v5}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    .line 257
    :cond_1
    instance-of v3, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v3, :cond_2

    .line 258
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 259
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isStateIntercept()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 260
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->shouldShowDrawerWorkSpace(Z)V

    :cond_2
    if-nez v2, :cond_3

    .line 263
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-eqz v0, :cond_3

    .line 264
    invoke-virtual {v1, v5, v5, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(ZZI)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 265
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v0, v2, :cond_4

    .line 267
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 266
    invoke-virtual {v1, v5, v5, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->moveToDefaultScreen(ZZI)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public jumpHiBoard()V
    .locals 6

    const-string v0, "inNotification"

    const-string v1, "JumpNegativeManager"

    .line 224
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 227
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->mBundle:Landroid/os/Bundle;

    if-nez v2, :cond_1

    return-void

    .line 234
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 235
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 237
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const-string v5, "MultiScreenWidth"

    if-ne v0, v4, :cond_2

    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    .line 241
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 245
    :cond_3
    :goto_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hi board invoke action = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->mAction:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",bundle = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/report/PushReporterData;->setType(I)V

    .line 273
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->mAction:I

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->invoke(ILandroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->mBundle:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/push/JumpNegativeManager;->mAction:I

    return-void
.end method

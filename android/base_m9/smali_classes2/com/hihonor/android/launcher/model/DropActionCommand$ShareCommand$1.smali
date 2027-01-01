.class public Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;
.super Ljava/lang/Object;
.source "DropActionCommand.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;->doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$packageName:Ljava/lang/String;

.field public final synthetic val$pathString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->this$0:Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$pathString:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$packageName:Ljava/lang/String;

    .line 447
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v1, v0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v1, :cond_0

    .line 453
    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 454
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    .line 455
    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz v1, :cond_0

    const v1, 0x8000

    const/4 v2, 0x1

    .line 456
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 457
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 461
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$pathString:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 462
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120537

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 461
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->share(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$ShareCommand$1;->val$packageName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0x7e8

    const-string/jumbo v2, "{\"packageName\":\"%s\"}"

    .line 463
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

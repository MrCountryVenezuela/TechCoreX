.class Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;
.super Ljava/lang/Object;
.source "TaskbarActivityContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarActivityContext;->onTaskbarIconClicked(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field final synthetic val$id:Ljava/lang/String;

.field final synthetic val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field final synthetic val$optsBundle:Landroid/os/Bundle;

.field final synthetic val$packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$optsBundle:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-class v1, Landroid/content/pm/LauncherApps;

    .line 1491
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/pm/LauncherApps;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$id:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$optsBundle:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$2;->val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object v6, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 1492
    invoke-virtual/range {v1 .. v6}, Landroid/content/pm/LauncherApps;->startShortcut(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    return-void
.end method

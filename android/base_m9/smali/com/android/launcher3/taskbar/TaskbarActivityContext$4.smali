.class Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;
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

.field final synthetic val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field final synthetic val$options:Landroid/app/ActivityOptions;

.field final synthetic val$recents:Lcom/android/quickstep/views/RecentsView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Landroid/app/ActivityOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$recents:Lcom/android/quickstep/views/RecentsView;

    iput-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$options:Landroid/app/ActivityOptions;

    .line 1552
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$recents:Lcom/android/quickstep/views/RecentsView;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$info:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$4;->val$options:Landroid/app/ActivityOptions;

    .line 1555
    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->-$$Nest$mlaunchAppFromTaskbar(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/views/RecentsView;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/app/ActivityOptions;)V

    return-void
.end method

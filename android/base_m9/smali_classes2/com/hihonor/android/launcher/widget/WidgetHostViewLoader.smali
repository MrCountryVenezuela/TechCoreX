.class public Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;
.super Ljava/lang/Object;
.source "WidgetHostViewLoader.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragController$DragListener;


# instance fields
.field public mBindWidgetRunnable:Ljava/lang/Runnable;

.field public mHandler:Landroid/os/Handler;

.field public mInflateWidgetRunnable:Ljava/lang/Runnable;

.field public final mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mView:Landroid/view/View;

.field public mWidgetLoadingId:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInflateWidgetRunnable:Ljava/lang/Runnable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mBindWidgetRunnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 47
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mView:Landroid/view/View;

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    return-void
.end method


# virtual methods
.method public onDragEnd()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 64
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mBindWidgetRunnable:Ljava/lang/Runnable;

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInflateWidgetRunnable:Ljava/lang/Runnable;

    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 71
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteAppWidgetId(I)V

    iput v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 76
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getBoundWidget()Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getBoundWidget()Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 81
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getBoundWidget()Landroid/appwidget/AppWidgetHostView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->deleteAppWidgetId(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->setBoundWidget(Landroid/appwidget/AppWidgetHostView;)V

    :cond_1
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->preloadWidget()Z

    return-void
.end method

.method public final preloadWidget()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 90
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->isCustomWidget()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 95
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 98
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->getHandler()Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/widget/WidgetAddFlowHandler;->needsConfigure()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    .line 99
    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->bindOptions:Landroid/os/Bundle;

    return v2

    .line 103
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$1;-><init>(Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/os/Bundle;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mBindWidgetRunnable:Ljava/lang/Runnable;

    .line 119
    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;-><init>(Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInflateWidgetRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mBindWidgetRunnable:Ljava/lang/Runnable;

    .line 155
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

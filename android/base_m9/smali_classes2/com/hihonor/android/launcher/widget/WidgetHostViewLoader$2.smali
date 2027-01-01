.class public Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;
.super Ljava/lang/Object;
.source "WidgetHostViewLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->preloadWidget()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

.field public final synthetic val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 125
    iget v1, v0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iget-object v3, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->val$pInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;

    invoke-virtual {v0, v3, v1, v4}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 130
    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;->setBoundWidget(Landroid/appwidget/AppWidgetHostView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 133
    iput v2, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mWidgetLoadingId:I

    const/4 v1, 0x4

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 136
    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    iget-object v2, v2, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/Workspace;->estimateItemSize(Lcom/hihonor/android/launcher/ItemInfo;Z)[I

    move-result-object v1

    .line 139
    new-instance v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    invoke-direct {v2, v4, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iput v3, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput v3, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iput-boolean v5, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 147
    iget-object v1, v1, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader$2;->this$0:Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;

    .line 148
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mView:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetHostViewLoader;->mInfo:Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

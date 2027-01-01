.class public final Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;
.super Ljava/lang/Object;
.source "AppWidgetHostViewDragListener.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragController$DragListener;


# instance fields
.field public mAppWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

.field public mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public onDragContentChanged()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 55
    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onDragEnd()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mAppWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 49
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->endDrag()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 50
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    .line 38
    iget-object p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p2}, Lcom/android/launcher3/dragndrop/DragView;->getContentView()Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 40
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mAppWidgetHostView:Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 41
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->startDrag(Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/dragndrop/AppWidgetHostViewDragListener;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 43
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;
.super Ljava/lang/Object;
.source "PopupMenuContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 899
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDragStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPreDragEnd(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 913
    iget-object p1, p1, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 914
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->isAnimateViewToDrop()Z

    goto :goto_0

    .line 915
    :cond_0
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    instance-of p1, p1, Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    if-eqz p1, :cond_1

    .line 916
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;->onDragStart()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 0

    .line 0
    return-void
.end method

.method public shouldStartDrag(D)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;->this$0:Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    .line 902
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->-$$Nest$fgetmStartDragThreshold(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)I

    move-result p0

    int-to-double v0, p0

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.class public Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FolderCreationAlarmListener"
.end annotation


# instance fields
.field public cellX:I

.field public cellY:I

.field public layout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/CellLayout;II)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->layout:Lcom/hihonor/android/launcher/CellLayout;

    iput p3, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->cellX:I

    iput p4, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->cellY:I

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8522
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8523
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, v1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8525
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->cellY:I

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->setCell(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8526
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->layout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8527
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToAcceptState()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->layout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 8528
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmDragFolderRingAnimator(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->showFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->layout:Lcom/hihonor/android/launcher/CellLayout;

    .line 8529
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->clearDragOutlines()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$FolderCreationAlarmListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 p1, 0x1

    .line 8530
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->setDragMode(I)V

    return-void
.end method

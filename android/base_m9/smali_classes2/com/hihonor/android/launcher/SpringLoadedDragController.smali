.class public Lcom/hihonor/android/launcher/SpringLoadedDragController;
.super Ljava/lang/Object;
.source "SpringLoadedDragController.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public mAlarm:Lcom/android/launcher3/Alarm;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mScreen:Lcom/hihonor/android/launcher/CellLayout;


# direct methods
.method public static synthetic $r8$lambda$yHAR-16JbBVT1ybwrEMsTKA20gI(Lcom/hihonor/android/launcher/SpringLoadedDragController;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpringLoadedDragController;->lambda$doSnapToTargetScreen$0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 38
    new-instance p1, Lcom/android/launcher3/Alarm;

    invoke-direct {p1}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 39
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public final doSnapToTargetScreen()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 75
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mScreen:Lcom/hihonor/android/launcher/CellLayout;

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 77
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 78
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 79
    new-instance v2, Lcom/hihonor/android/launcher/SpringLoadedDragController$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/SpringLoadedDragController$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/SpringLoadedDragController;I)V

    const-wide/16 v3, 0x15e

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$doSnapToTargetScreen$0(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 79
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->snapToPage(I)V

    return-void
.end method

.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mScreen:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpringLoadedDragController;->doSnapToTargetScreen()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpringLoadedDragController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    :cond_1
    return-void
.end method

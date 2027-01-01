.class public Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;
.super Ljava/lang/Object;
.source "ManualStackCreationAlarmListener.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public final mCellX:I

.field public final mCellY:I

.field public final mLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;III)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput p2, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mCellX:I

    iput p3, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mCellY:I

    .line 40
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    invoke-direct {p1, p4}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mCellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mCellY:I

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->setCell(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 46
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 47
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->animateToAcceptState()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 49
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->showManualStackAccept(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 50
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->clearDragOutlines()V

    .line 52
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->setDragModeCreateManualStack()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackCreationAlarmListener;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 54
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->setDragManualStackRingAnimator(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    return-void
.end method

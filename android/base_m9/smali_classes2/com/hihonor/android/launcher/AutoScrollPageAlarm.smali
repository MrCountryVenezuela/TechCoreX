.class public Lcom/hihonor/android/launcher/AutoScrollPageAlarm;
.super Ljava/lang/Object;
.source "AutoScrollPageAlarm.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field public mAlarm:Lcom/android/launcher3/Alarm;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 37
    new-instance p1, Lcom/android/launcher3/Alarm;

    invoke-direct {p1}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 38
    invoke-virtual {p1, p0}, Lcom/android/launcher3/Alarm;->setOnAlarmListener(Lcom/android/launcher3/OnAlarmListener;)V

    return-void
.end method


# virtual methods
.method public cancle()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mAlarm:Lcom/android/launcher3/Alarm;

    .line 53
    invoke-virtual {p0}, Lcom/android/launcher3/Alarm;->cancelAlarm()V

    return-void
.end method

.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 58
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "AutoScrollPageAlarm "

    const-string p1, " mLauncher.getDragController() == null "

    .line 59
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController;->handleSimulationMoveEvent()V

    return-void
.end method

.method public setAlarm()V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->cancle()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AutoScrollPageAlarm;->mAlarm:Lcom/android/launcher3/Alarm;

    const-wide/16 v0, 0x32

    .line 46
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/Alarm;->setAlarm(J)V

    return-void
.end method

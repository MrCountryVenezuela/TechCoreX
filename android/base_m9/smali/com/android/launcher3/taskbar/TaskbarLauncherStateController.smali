.class public Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;
.super Ljava/lang/Object;
.source "TaskbarLauncherStateController.java"


# instance fields
.field private mLastUnlockTimeMs:J

.field protected mPrevState:Ljava/lang/Integer;

.field protected mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mLastUnlockTimeMs:J

    return-void
.end method

.method public static getStateString(J)Ljava/lang/String;
    .locals 3

    .line 834
    new-instance v0, Ljava/util/StringJoiner;

    const-string/jumbo v1, "|"

    invoke-direct {v0, v1}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    const-string v2, "flag_visible"

    .line 835
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/4 v1, 0x2

    const-string/jumbo v2, "transition_to_visible"

    .line 836
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v2, "launcher_in_state_transition"

    .line 837
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x8

    const-string v2, "awake"

    .line 839
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x10

    const-string/jumbo v2, "was_active_while_awake"

    .line 840
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x20

    const-string v2, "device_locked"

    .line 842
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    const/16 v1, 0x40

    const-string/jumbo v2, "taskbar_hidden"

    .line 843
    invoke-static {v0, p0, p1, v1, v2}, Lcom/android/launcher3/util/FlagDebugUtils;->appendFlag(Ljava/util/StringJoiner;JILjava/lang/String;)V

    .line 844
    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hasAnyFlag(I)Z
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    int-to-long v0, v0

    int-to-long v2, p1

    .line 407
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result p0

    return p0
.end method

.method public hasAnyFlag(JJ)Z
    .locals 0

    .line 0
    and-long p0, p1, p3

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInLauncher()Z
    .locals 1

    const/16 v0, 0x8

    .line 731
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 732
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x10

    .line 734
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateStateForFlag(IZ)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    or-int/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->mState:I

    :goto_0
    return-void
.end method

.method public updateStateForSysuiFlags(J)V
    .locals 1

    const/4 v0, 0x1

    .line 352
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForSysuiFlags(JZ)V

    return-void
.end method

.method public updateStateForSysuiFlags(JZ)V
    .locals 7

    const/16 p3, 0x8

    .line 358
    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result v0

    const-wide/32 v1, 0x10000000

    .line 359
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v3

    .line 361
    invoke-virtual {p0, p3, v3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    const/4 p3, 0x0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 366
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    const/16 v3, 0x10

    .line 365
    invoke-virtual {p0, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    :cond_1
    const-wide/32 v5, 0x8000248

    .line 369
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v0

    const/16 v3, 0x20

    .line 370
    invoke-virtual {p0, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    const-wide/32 v5, 0x8000000

    .line 377
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->hasAnyFlag(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/32 v5, 0x30000000

    and-long/2addr p1, v5

    cmp-long p1, p1, v1

    if-eqz p1, :cond_3

    :cond_2
    move p3, v4

    :cond_3
    const/16 p1, 0x40

    .line 379
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/taskbar/TaskbarLauncherStateController;->updateStateForFlag(IZ)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/report/DragIconReporter;
.super Ljava/lang/Object;
.source "DragIconReporter.java"


# static fields
.field public static sIconMoveType:Ljava/lang/String; = null

.field public static sIsTwoFinger:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getIsTwoFinger()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/report/DragIconReporter;->sIsTwoFinger:Z

    return v0
.end method

.method public static reportDragIconData(Landroid/content/Context;Lcom/hihonor/android/launcher/DropTarget$DragObject;J)V
    .locals 1

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/report/ProductivityReporter;->reportDragAppToOrOutHotseat(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DropTarget$DragObject;J)V

    sget-object p1, Lcom/hihonor/android/launcher/report/DragIconReporter;->sIconMoveType:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string/jumbo p2, "{\"DISPM\":\"%s\"}"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p3, 0x3ee

    .line 80
    invoke-static {p0, p3, p2, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 84
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/DragIconReporter;->setIsTwoFinger(Z)V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/report/DragIconReporter;->sIconMoveType:Ljava/lang/String;

    return-void
.end method

.method public static setIconMoveType(Ljava/lang/String;)V
    .locals 1

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/hihonor/android/launcher/report/DragIconReporter;->sIconMoveType:Ljava/lang/String;

    return-void
.end method

.method public static setIsTwoFinger(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/report/DragIconReporter;->sIsTwoFinger:Z

    return-void
.end method

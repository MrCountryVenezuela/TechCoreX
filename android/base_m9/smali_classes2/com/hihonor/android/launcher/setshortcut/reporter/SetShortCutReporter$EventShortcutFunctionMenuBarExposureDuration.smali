.class public Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;
.super Ljava/lang/Object;
.source "SetShortCutReporter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/report/IEventReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventShortcutFunctionMenuBarExposureDuration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/report/IEventReporter<",
        "Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;-><init>()V

    return-void
.end method


# virtual methods
.method public reportDataByHiView(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "EventShortcutFunctionMenuBarExposureDuration"

    const-string/jumbo p1, "reportDataByHiView, reportInfo is null"

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 166
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getSize()Ljava/lang/String;

    move-result-object v1

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getDuration()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x7f9

    const-string/jumbo v1, "{\"title\":\"%s\", \"size\":\"%s\", \"list\":\"%s\", \"duration\":\"%s\"}"

    .line 166
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic reportDataByHiView(Ljava/lang/Object;)V
    .locals 0

    .line 157
    check-cast p1, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventShortcutFunctionMenuBarExposureDuration;->reportDataByHiView(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V

    return-void
.end method

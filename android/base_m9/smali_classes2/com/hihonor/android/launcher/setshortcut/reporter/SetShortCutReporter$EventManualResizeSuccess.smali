.class public Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;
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
    name = "EventManualResizeSuccess"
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

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;-><init>()V

    return-void
.end method


# virtual methods
.method public reportDataByHiView(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "EventManualResizeSuccess"

    const-string/jumbo p1, "reportDataByHiView, reportInfo is null"

    .line 121
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 125
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getType()Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getOriginalSize()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getNewSize()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;->getList()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, v1, v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x7f7

    const-string/jumbo v1, "{\"title\":\"%s\", \"type\":\"%s\", \"originalSize\":\"%s\", \"newSize\":\"%s\", \"list\":\"%s\"}"

    .line 124
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic reportDataByHiView(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter$EventManualResizeSuccess;->reportDataByHiView(Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReportInfo;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsReporter;
.super Ljava/lang/Object;
.source "HandoffTipsReporter.java"


# direct methods
.method public static reportOnClickTip(Landroid/content/Context;ILcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xfc0

    const-string/jumbo v0, "{\"PACKAGE_NAME\":\"%s\", \"DEVICE_TYPE\":\"%s\", \"TRIGGER_TYPE\":%d}"

    .line 39
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportOnFirstShowTip(Landroid/content/Context;ILcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xfbf

    const-string/jumbo v0, "{\"PACKAGE_NAME\":\"%s\", \"DEVICE_TYPE\":\"%s\", \"TRIGGER_TYPE\":%d}"

    .line 56
    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

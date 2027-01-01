.class public Lcom/hihonor/android/launcher/model/DropActionCommand$UninstallCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UninstallCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 485
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 492
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    iget p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    .line 498
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->uninstallReporter(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 499
    invoke-static {p2, p1}, Lcom/hihonor/launcher/cust/EnterpriseManager;->isEnterpriseDisallowUninstallApk(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc

    .line 500
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    .line 501
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isDevicePackageManagerBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    const/16 v0, 0xa

    if-eqz p0, :cond_1

    .line 502
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    .line 503
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isActiveAdmin(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 504
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "device_policy"

    .line 506
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    .line 507
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 508
    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    .line 510
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    .line 512
    :cond_3
    invoke-static {p2}, Lcom/hihonor/android/launcher/DeleteDropTarget;->isUninstallBlocked(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    .line 513
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    .line 514
    :cond_4
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0xb

    .line 515
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    goto :goto_0

    .line 516
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 517
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppdialogOversea(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_6
    const/4 p0, 0x1

    .line 519
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    :goto_0
    return-void
.end method

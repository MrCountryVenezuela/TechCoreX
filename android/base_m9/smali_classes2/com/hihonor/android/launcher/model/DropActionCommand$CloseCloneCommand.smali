.class public Lcom/hihonor/android/launcher/model/DropActionCommand$CloseCloneCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloseCloneCommand"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 780
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 786
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 787
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startApplicationUninstallActivity(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    .line 789
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/Launcher;->showUninstallAppDialog(Lcom/hihonor/android/launcher/ShortcutInfo;I)V

    .line 794
    :goto_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPackageName(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0x7ea

    const-string/jumbo v0, "{\"packageName\":\"%s\"}"

    .line 791
    invoke-static {p1, p2, v0, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

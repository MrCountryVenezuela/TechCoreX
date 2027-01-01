.class public Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;
.super Lcom/hihonor/android/launcher/model/DropActionCommand;
.source "DropActionCommand.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/DropActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DropScreenCommand"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;
    }
.end annotation


# instance fields
.field public mRunnable:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;


# direct methods
.method public static bridge synthetic -$$Nest$mlaunchMK(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->launchMK(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartActivity(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 835
    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/DropActionCommand;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->mRunnable:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand;->mAction:I

    return-void
.end method


# virtual methods
.method public doAction(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 841
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DropActionCommand "

    const-string p1, "What happened, no title?"

    .line 842
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 845
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{\"packageName\":\"%s\"}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x7e4

    .line 846
    invoke-static {p1, v3, v1, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 850
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->isDropScreenDialogEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 851
    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$1;-><init>(Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->showDropScreenDialog(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;)V

    goto :goto_0

    .line 862
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 864
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->launchMK(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final launchMK(Landroid/content/Context;)V
    .locals 3

    .line 927
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    .line 928
    new-instance v1, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->mRunnable:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;

    .line 929
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand;->mRunnable:Lcom/hihonor/android/launcher/model/DropActionCommand$DropScreenCommand$MKLauncher;

    const-wide/16 v1, 0x3e8

    .line 932
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 2

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->getPCDisplayId()I

    move-result p0

    const-string v0, "DropActionCommand "

    if-lez p0, :cond_0

    if-eqz p2, :cond_0

    .line 872
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    .line 873
    invoke-static {v1}, Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;->setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 874
    invoke-virtual {v1, p0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    const/high16 p0, 0x10000000

    .line 875
    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 876
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p4

    invoke-static {p1, p2, p0, p4}, Lcom/hihonor/android/content/ContextEx;->startActivityAsUser(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V

    .line 877
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->showDropScreenToast(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo p0, "{\"appName\":\"%s\"}"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x7e6

    .line 878
    invoke-static {p1, p3, p0, p2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string/jumbo p0, "startActivity catch Exception"

    .line 888
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "startActivity failed for checking."

    .line 886
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p0, "startActivity failed."

    .line 884
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 891
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startActivity pcDisplayId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const p0, 0x7f12021c

    const/4 p1, 0x0

    .line 893
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    return-void
.end method

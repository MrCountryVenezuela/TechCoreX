.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1;
.super Ljava/lang/Object;
.source "OutsideLauncherManager.java"

# interfaces
.implements Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$ExtScreenConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public static synthetic $r8$lambda$VN7YiCRpkLM9hDGBpSn8xQHNWIE()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1;->lambda$onConfigUpdated$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onConfigUpdated$0()V
    .locals 2

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->initAllAppList()V

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getAddedAppList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->setCurrentExtScreenAppList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onConfigUpdated()V
    .locals 1

    const-string/jumbo p0, "onConfigUpdated."

    const-string v0, "OutsideLauncherManager "

    .line 221
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "onConfigUpdated. launcher is null, return. "

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

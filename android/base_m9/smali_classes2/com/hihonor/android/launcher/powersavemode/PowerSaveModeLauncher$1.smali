.class Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;
.super Ljava/lang/Object;
.source "PowerSaveModeLauncher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 428
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 429
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 430
    invoke-static {v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeObserversByQuery(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 432
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteAllBadgeItemFromDb(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher$1;->this$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;

    .line 434
    invoke-static {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->-$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateIconsAfterLoadFinished()V

    :cond_1
    return-void
.end method

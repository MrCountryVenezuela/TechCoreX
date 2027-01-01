.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;
.super Lcom/hihonor/android/launcher/ShortcutInfo;
.source "PowerSaveItemInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PowerSaveItemInfo "


# instance fields
.field private isShowDelMark:Z


# direct methods
.method public static synthetic $r8$lambda$oRZFgIYGFDxAv0kluIhDLIpmFqc(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ResolveInfo;",
            "Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark:Z

    const-string v0, "PowerSaveItemInfo "

    if-eqz p1, :cond_4

    .line 59
    iget-object v1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 64
    :cond_0
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 65
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    iget-object v3, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 66
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v2, "android.intent.category.LAUNCHER"

    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByCmp(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 74
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PowerSaveItemInfo: isCloneApp:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-object v1, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 77
    invoke-static {v1, v0}, Lcom/hihonor/android/content/IntentExEx;->setHwFlags(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 78
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 79
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v2, "_cloneapp"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 83
    invoke-virtual {p2, p0, p1, p3}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Landroid/content/pm/ResolveInfo;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 84
    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSupportPowerUnread(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 85
    new-instance p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    .line 91
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/SatelliteModeManager;->getInstance()Lcom/hihonor/android/launcher/SatelliteModeManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/SatelliteModeManager;->updateModeStateIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "PowerSaveItemInfo: info is null or iconCache is null"

    .line 61
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark:Z

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 86
    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private updateIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 119
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 120
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;)Z

    return-void
.end method


# virtual methods
.method public getIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 110
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->updateIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveIconCache;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public isShowDelMark()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark:Z

    return p0
.end method

.method public setShowDelMark(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;->isShowDelMark:Z

    return-void
.end method

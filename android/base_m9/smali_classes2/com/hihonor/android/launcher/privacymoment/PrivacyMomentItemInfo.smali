.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;
.super Lcom/hihonor/android/launcher/ShortcutInfo;
.source "PrivacyMomentItemInfo.java"


# direct methods
.method public static synthetic $r8$lambda$8g8XAl7UYFyjdKt2WDEZtzEEmLA(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ActivityInfo;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V
    .locals 3

    .line 35
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    if-eqz p1, :cond_2

    .line 36
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 41
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    iget-object v2, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 42
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 46
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;Landroid/content/pm/ActivityInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 47
    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isSupportPrivacyUnread(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 48
    new-instance p1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "PrivacyMomentItemInfo "

    const-string p1, "PrivacyMomentItemInfo: info is null or iconCache is null"

    .line 37
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;->updateIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final synthetic lambda$new$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 49
    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mUnReadNumBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final updateIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 73
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 74
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;)Z

    return-void
.end method

.class public Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;
.super Lcom/hihonor/android/launcher/ShortcutInfo;
.source "StreetModeItemInfo.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ResolveInfo;Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ResolveInfo;",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    if-eqz p1, :cond_2

    .line 53
    iget-object v0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 59
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 60
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 64
    invoke-virtual {p2, p0, p1, p3}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;Landroid/content/pm/ResolveInfo;Ljava/util/HashMap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 65
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->isSupportStreetModeUnread(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 66
    new-instance p1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo$1;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "StreetModeItemInfo "

    const-string p1, "StreetModeItemInfo: info is null or iconCache is null"

    .line 55
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;->updateIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final updateIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;)V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 91
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->getIcon(Landroid/content/Intent;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 92
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->isDefaultIcon(Landroid/graphics/Bitmap;)Z

    return-void
.end method

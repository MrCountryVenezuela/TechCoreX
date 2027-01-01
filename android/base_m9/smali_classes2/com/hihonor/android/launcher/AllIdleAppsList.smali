.class public Lcom/hihonor/android/launcher/AllIdleAppsList;
.super Ljava/lang/Object;
.source "AllIdleAppsList.java"


# instance fields
.field public added:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public installing:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mRemovedForResourceData:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public modified:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public removed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public widget_added:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public widget_data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public widget_modified:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public widget_removed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-v3CGXnGXA0LaQKOXL6M18-sG0Q(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->lambda$refreshDelShortcut$0(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/IconCache;)V
    .locals 3

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x2a

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 140
    new-instance v0, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mRemovedForResourceData:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iput-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    return-void
.end method

.method public static findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Landroid/content/ComponentName;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1551
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1552
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static findActivity(Ljava/util/List;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")Z"
        }
    .end annotation

    .line 1560
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1564
    :cond_1
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 1567
    :cond_2
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_3

    goto :goto_0

    .line 1571
    :cond_3
    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v0, :cond_4

    goto :goto_0

    .line 1575
    :cond_4
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static findProvider(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1309
    :cond_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    .line 1311
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 1312
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    .line 1313
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    .line 1314
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static synthetic lambda$refreshDelShortcut$0(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    .line 1706
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1707
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1708
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1709
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1710
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->addRecentAppIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 160
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 163
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->finishInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 170
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->addNewInstalledShortCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public add(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 183
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 186
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 187
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addDownload(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 5

    const-string v0, "AllIdleAppsList "

    if-nez p2, :cond_0

    return-void

    .line 232
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, " addDownload fail,beause application is null."

    .line 234
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto/16 :goto_1

    .line 237
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, " addDownload fail,beause model is null."

    .line 239
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 243
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 244
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 246
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v3, :cond_3

    .line 247
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 248
    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    .line 254
    new-instance v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    .line 255
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->setShortCutInfoParams(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 256
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->add(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_2

    :cond_5
    const-string v1, "addDownload find a exist app, will use this to download"

    .line 258
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->setShortCutInfoParams(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 261
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const/4 v1, 0x6

    .line 264
    invoke-static {p1, v2, p2, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZI)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 266
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 267
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 270
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addDownload Exception: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public addInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "AllIdleAppsList "

    const-string p1, "addInstalling userAppPackage is null!"

    .line 366
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 369
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 370
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    .line 371
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v2

    .line 372
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    .line 370
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    .line 369
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 373
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 376
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOrUpdateCloneApp(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 931
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isCloneApp()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 934
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p0

    .line 935
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->queryCloneShortcutByPkg(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    .line 936
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 937
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 938
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 939
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 940
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 941
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 944
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 945
    iput-object p2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 946
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addOrUpdatePackageData(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;)V"
        }
    .end annotation

    .line 783
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 784
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    .line 788
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findAndUpdateInfoInDatabase(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 789
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    move v9, v2

    .line 792
    invoke-virtual {p0, p2, p4, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addOrUpdateCloneApp(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V

    .line 794
    invoke-virtual {p0, p2, p3, p5, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivitiesToRemove(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 798
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 800
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 801
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    .line 802
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    .line 803
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isCloneApp()Z

    move-result v8

    move-object v3, p0

    move-object v4, v0

    .line 799
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findApplicationInfoLocked(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    const-string v2, "AllIdleAppsList "

    if-nez v1, :cond_1

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v1

    .line 806
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getAllShortcutInfoListFromAppMarket()Ljava/util/List;

    move-result-object v1

    .line 807
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addOrUpdatePackageData shortcutInfoList "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    .line 808
    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 813
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/LauncherModel;->getAppShortcutForDeepShortcut(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 814
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addOrUpdatePackageData findWorkSpaceInfo "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v6, v1

    .line 816
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addOrUpdatePackageData shortcutInfo "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, v9

    move-object v6, p5

    .line 818
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivityToAdd(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;ZLcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    goto/16 :goto_0

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, v9

    move-object v5, p5

    .line 820
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivityToUpdate(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;ZLcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public addPackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 10

    const-string v0, "AllIdleAppsList "

    if-nez p2, :cond_0

    const-string p0, "addPackage:userAppPackage is null"

    .line 404
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 407
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v1

    .line 409
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v1

    .line 411
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    .line 416
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    .line 417
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    .line 416
    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addPackage: hide app: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " in user: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 418
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 423
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 424
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addPackage: data already component: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 427
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addPackage shortcut is low frequency app, packageName:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 428
    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    new-instance v5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    iput v3, v5, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 432
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v6

    invoke-virtual {v6, p1, v5}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->addShortCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    .line 434
    :cond_3
    new-instance v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    :goto_1
    const/4 v6, 0x1

    iput v6, v5, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 437
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    iput v6, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 440
    :cond_4
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 441
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addPackage: add new shortcut is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 443
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 445
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->processPackageAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 446
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addPackage: isManagedProfileUser, shortcut is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 447
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 450
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->checkIfNeedToCollectSpecialOnlyApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 453
    :cond_6
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/AllIdleAppsList$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList$1;-><init>(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 465
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addPackage: package["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] no match activity."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public addPackageAppFromAppMarket(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Lcom/hihonor/android/launcher/download/LauncherDownloadModel;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    if-eqz v7, :cond_1d

    if-eqz v8, :cond_1d

    .line 1006
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez v9, :cond_0

    goto/16 :goto_8

    .line 1009
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v0

    .line 1011
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v10

    .line 1013
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/16 v11, 0x8

    const/4 v13, 0x1

    const-string v14, "AllIdleAppsList "

    if-lez v0, :cond_18

    .line 1014
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while addPackageFromAppMarket matches size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1014
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result v15

    .line 1020
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->getModle()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v16

    .line 1021
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_17

    .line 1022
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    .line 1023
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    .line 1024
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    .line 1023
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenAppWithoutGameSpace(Landroid/content/ComponentName;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v19, v3

    move/from16 v17, v5

    const/4 v3, 0x0

    goto/16 :goto_6

    .line 1027
    :cond_1
    new-instance v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    const/4 v12, 0x0

    invoke-direct {v4, v0, v1, v2, v12}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1028
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v16, :cond_3

    .line 1029
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 1030
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isLowFrequencyApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1031
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v1

    .line 1032
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1033
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    .line 1034
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v19, v3

    move-object v3, v12

    move-object v12, v4

    move-object/from16 v4, v17

    move/from16 v17, v5

    move/from16 v5, v18

    .line 1031
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findApplicationInfoLocked(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 1036
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addPackageAppFromAppMarket: find download is null, then find application, application == null:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    move v4, v13

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move/from16 v19, v3

    move-object v12, v4

    move/from16 v17, v5

    :goto_2
    iput v15, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 1040
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1, v12}, Lcom/hihonor/android/launcher/ILauncherPolicy;->updateDownloadCutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1043
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->isIntentProtectedApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v13, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->isTrustSpaceApp:Z

    const-string v1, "add_trustspace_mark_flag"

    .line 1045
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_13

    .line 1049
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v1, v1

    invoke-virtual {v12, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1050
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 1051
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1053
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 1054
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1055
    invoke-virtual {v12, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setOriginalGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1058
    :cond_5
    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    iput-object v1, v12, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 1059
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1060
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    if-eq v3, v13, :cond_7

    .line 1061
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_7

    .line 1062
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    if-eq v3, v11, :cond_7

    .line 1064
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_7

    .line 1066
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_7

    :cond_6
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1068
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_8

    :cond_7
    iput v13, v12, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    :cond_8
    if-eqz v1, :cond_f

    .line 1071
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 1072
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconViews()Ljava/util/List;

    move-result-object v3

    .line 1073
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 1074
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_9

    .line 1076
    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1077
    invoke-virtual {v4, v12}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v5, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1078
    invoke-virtual {v4, v12, v5}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconTitleAfterDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    .line 1080
    invoke-static/range {p1 .. p2}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->addNewInstalledApp(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    .line 1081
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BubbleTextView;->updateToNewInstalledPadding()V

    goto :goto_3

    .line 1085
    :cond_a
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object v3

    invoke-virtual {v6, v3, v12}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateSelectedIconViewInFolder(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1087
    invoke-virtual {v6, v12, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateTaskbarIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 1088
    invoke-virtual {v6, v12}, Lcom/hihonor/android/launcher/AllIdleAppsList;->isShortcutDragging(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1089
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1091
    :cond_b
    invoke-virtual {v6, v12}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeAddedInfoIfNeed(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1092
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-interface {v2, v12, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->addShortcutInfoToModelData(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->checkIfNeedToCollectSpecialOnlyApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1094
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1095
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1096
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1097
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->finishInstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1099
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    invoke-static {v7, v12}, Lcom/hihonor/android/launcher/model/ModelWriter;->isHideShortcutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    .line 1101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addPackageAppFromAppMarket,isHide:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    invoke-static {v7, v2, v12}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;ZLcom/hihonor/android/launcher/ItemInfo;)V

    .line 1103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addPackageAppFromAppMarket,updateItemInDatabase,shortcut ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    .line 1105
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    .line 1106
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x2777

    cmp-long v2, v2, v4

    if-eqz v2, :cond_e

    .line 1107
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    if-nez v2, :cond_d

    .line 1110
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getNewlyCreatedFolderByContainer(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    :cond_d
    if-eqz v2, :cond_e

    .line 1113
    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/FolderInfo;->updateContents(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    if-eqz v1, :cond_10

    .line 1117
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1118
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_10

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->addInstalledShort(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_10
    if-eqz v1, :cond_12

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 1123
    invoke-virtual {v6, v12}, Lcom/hihonor/android/launcher/AllIdleAppsList;->isShortcutDragging(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1124
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "addPackageAppFromAppMarket,isDragging ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1126
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1128
    :cond_11
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    const/4 v3, 0x0

    .line 1130
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-interface {v2, v12, v4}, Lcom/hihonor/android/launcher/ILauncherPolicy;->addShortcutInfoToModelData(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    .line 1131
    invoke-static {v7, v12}, Lcom/hihonor/android/launcher/model/ModelWriter;->isHideShortcutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    .line 1132
    invoke-static {v7, v2, v12}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;ZLcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_4

    :cond_12
    const/4 v3, 0x0

    :goto_4
    const-string/jumbo v2, "while addPackageFromAppMarket mIconView of DownloadCutInfo is null!"

    .line 1134
    invoke-static {v14, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v1, :cond_16

    .line 1137
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v1

    .line 1139
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getLauncherDownloadMode(I)Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string/jumbo v2, "notifyDownloadingAppStatus install successend"

    .line 1141
    invoke-static {v14, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    .line 1142
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1143
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->notifyDownloadingAppStatus(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    .line 1147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while addPackageFromAppMarket temp shortcutinfo is null,the downloadpackagename is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1148
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-nez v0, :cond_14

    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    if-nez v0, :cond_14

    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v0, :cond_16

    :cond_14
    if-nez v16, :cond_15

    return-void

    .line 1157
    :cond_15
    invoke-virtual/range {v16 .. v16}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    iget-object v1, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, v12, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 1160
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_6
    add-int/lit8 v0, v19, 0x1

    move v3, v0

    move/from16 v5, v17

    goto/16 :goto_0

    .line 1165
    :cond_17
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/AllIdleAppsList$2;

    invoke-direct {v1, v6, v8}, Lcom/hihonor/android/launcher/AllIdleAppsList$2;-><init>(Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_7

    .line 1175
    :cond_18
    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    const/16 v1, 0x11

    if-eqz v0, :cond_19

    .line 1178
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1179
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    const/4 v3, 0x7

    .line 1176
    invoke-static {v7, v1, v0, v2, v3}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 1181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "while addPackageFromAppMarket matches size from findActivitiesForPackage is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1181
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    :cond_19
    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnHonorGameCenterDownloadModel;

    if-eqz v0, :cond_1a

    .line 1187
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1188
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 1185
    invoke-static {v7, v1, v0, v2, v11}, Lcom/hihonor/android/launcher/download/HnBaseDownloadModel;->sendDownloadStatusBroadCast(Landroid/content/Context;ILjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;I)V

    .line 1190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while addPackageFromGameBox matches size from findActivitiesForPackage is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1190
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    :cond_1a
    instance-of v0, v9, Lcom/hihonor/android/launcher/download/HnCloudBackupDownloadModel;

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1195
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 1197
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " to delete packagename : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " id : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 1199
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1201
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while addPackage from cloudbackup matches size from findActivitiesForPackage is:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1201
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1205
    :cond_1c
    :goto_7
    invoke-virtual {v6, v8}, Lcom/hihonor/android/launcher/AllIdleAppsList;->deleteInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    .line 1206
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    .line 1207
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v13}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->onPackageChanged(Ljava/lang/String;I)V

    .line 1208
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->updateExternalFromApkChange(Ljava/lang/String;)V

    :cond_1d
    :goto_8
    return-void
.end method

.method public addPackageWidgetFromAppMarket(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 7

    const-string v0, "AllIdleAppsList "

    if-nez p2, :cond_0

    const-string p0, "addPackageWidgetFromAppMarket userAppPackage is null"

    .line 1355
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1359
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidgetInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v1

    .line 1360
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    .line 1361
    new-instance v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v4, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Landroid/content/ComponentName;)V

    .line 1362
    iget v4, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1363
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1364
    new-instance v4, Landroid/content/Intent;

    iget-object v5, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v4, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 1366
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 1367
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_1

    .line 1371
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 1372
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "while addPackageWidgetFromAppMarket new appWidgetId:  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " for provider: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 1373
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1372
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v4

    iget v5, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v6, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 1377
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1379
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bind widget provider info return false for widget id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 1380
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    iget v5, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 1384
    invoke-virtual {v4, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v4

    if-nez v4, :cond_3

    .line 1386
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get widget provider info return null for widget id: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 1387
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1391
    :cond_3
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v4

    .line 1392
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v5

    iput v5, v3, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 1393
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v4

    iput v4, v3, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 1395
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    .line 1396
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1397
    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1398
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1399
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1400
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1401
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1402
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_0

    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 1368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1405
    :cond_5
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->deleteInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    return-void
.end method

.method public checkAllProvidersReady(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1334
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidgetInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    .line 1335
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1336
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    .line 1337
    iget-object v3, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 1338
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findProvider(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 214
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_added:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mRemovedForResourceData:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 218
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public deleteInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "AllIdleAppsList "

    const-string p1, "deleteInstalling userAppPackage is null!"

    .line 386
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 389
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 390
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v2

    .line 392
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 390
    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    .line 389
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 393
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final findActivitiesToRemove(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 828
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_8

    .line 829
    invoke-interface {p4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_7

    .line 830
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_7

    .line 831
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 834
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 835
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isCloneApp()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 836
    invoke-static {v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->replaceRealClassInComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v1

    .line 838
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    iget-object v3, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 839
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 842
    :cond_2
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 846
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePackage: activity changed. the old: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", the new: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 847
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AllIdleAppsList "

    .line 846
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    :try_start_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.android.contacts.activities.CallLogActivity"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Calllog can not make delete object"

    .line 850
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 853
    :cond_4
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.android.stk"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 855
    invoke-static {v0}, Lcom/hihonor/android/launcher/StkUtil;->isNeedRemoveStkCard2Icon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "STK sim card2 need to remove"

    .line 856
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "One of the STK updates do not affect the other STK "

    .line 859
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "componetName Exception"

    .line 863
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    :cond_6
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public findActivity(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInlist"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1591
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1592
    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final findActivityToAdd(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;ZLcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;Z",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ")V"
        }
    .end annotation

    .line 871
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 872
    invoke-virtual {p0, p3, p5, p1, p4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->refreshDelShortcut(Ljava/util/List;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Landroid/content/Context;Z)V

    return-void

    .line 875
    :cond_0
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p3

    .line 876
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p4

    const-string v0, "AllIdleAppsList "

    if-eqz p4, :cond_1

    .line 877
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updatePackage: hide app: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in user: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 877
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 881
    :cond_1
    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-void

    .line 885
    :cond_2
    new-instance p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p4

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    const/4 v2, 0x0

    invoke-direct {p3, p5, p4, v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    .line 886
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "updatePackage: add a new shortcutInfo["

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "] user:"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 886
    invoke-static {v0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 888
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 889
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 890
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 892
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->processPackageAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 893
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addPackage: isManagedProfileUser, shortcut is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 894
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final findActivityToUpdate(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;ZLcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 901
    instance-of v0, p5, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 902
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v0

    iget-object v2, p5, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0, p1, v2}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AllIdleAppsList "

    const-string/jumbo v2, "updatePackage: need update stub app to ShortCutInfo"

    .line 903
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-direct {v0, p4, p2, v2, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    .line 905
    iget-object p2, p5, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    iput-object p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mBitmaps:Ljava/util/ArrayList;

    const/4 p2, 0x0

    .line 907
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIsFrequencyApp(Z)V

    move-object p5, v0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 909
    iget-object v0, p5, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p5, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v0, v2}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 911
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 912
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 914
    invoke-virtual {v0, p5, p4, v1}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    .line 916
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 917
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    .line 919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    if-eqz p3, :cond_3

    .line 922
    invoke-static {p1, p5}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    .line 924
    :cond_3
    invoke-static {p1, p5}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 927
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final findAndUpdateInfoInDatabase(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 704
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v1

    .line 705
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "intent like \'%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\' and itemType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    .line 707
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/LauncherProvider;->queryBaseOnPackageName(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 708
    invoke-static {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->copyFromContentValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 709
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " findAndUpdateInfoInDB : found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shortcutInfo for package["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] in db"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AllIdleAppsList "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final findApplicationInfoLocked(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Z)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation

    .line 1630
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_0

    .line 1631
    iget-object p5, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez p5, :cond_1

    goto :goto_0

    .line 1634
    :cond_1
    invoke-virtual {p5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p5

    if-nez p5, :cond_2

    goto :goto_0

    .line 1638
    :cond_2
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p4, v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1639
    invoke-virtual {p5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1612
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1613
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    .line 1615
    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1616
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p1, "AllIdleAppsList "

    const-string p2, "addDownload throw Exception"

    .line 1622
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p0
.end method

.method public findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Lcom/hihonor/android/launcher/download/DownloadCutInfo;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 1660
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1661
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v1, :cond_1

    .line 1662
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1666
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1667
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1668
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    return-object v0

    :cond_3
    return-object p0

    .line 1657
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " findDownloadInfo downloadId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " user :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AllIdleAppsList "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")Z"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    .line 1866
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1869
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1870
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1873
    :cond_2
    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1874
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget-object v0, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :cond_3
    :goto_1
    return p0
.end method

.method public findDownloadWidgetInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 1894
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1895
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1896
    instance-of v1, v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v1, :cond_1

    .line 1897
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget-object v1, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1898
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1899
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    .line 1892
    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public findInstalling(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "AllIdleAppsList "

    const-string p1, "findInstalling userAppPackage is null!"

    .line 344
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 347
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v3

    .line 350
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    .line 348
    invoke-virtual {v2, v3, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    .line 347
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 352
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final getFolderShortcutbyComponentName(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 1758
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1759
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1760
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1761
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    .line 1762
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_1

    .line 1763
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1766
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 1767
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1769
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final handleRemovedIsEmpty(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 542
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 543
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 544
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 545
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_0

    goto :goto_1

    .line 548
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 549
    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 552
    :cond_1
    iget-object v4, v3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 553
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 554
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final isDealHideIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;ZLandroid/content/ComponentName;)Z
    .locals 0

    if-eqz p3, :cond_0

    .line 532
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p0

    iget-object p2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    .line 533
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 535
    :cond_0
    iget-object p0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 536
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    iget-boolean p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz p0, :cond_3

    .line 537
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 538
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isNeedUpdateDownloadAppIcon(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1916
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1917
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, v1, v3, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1919
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    if-eq p1, v2, :cond_1

    .line 1920
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    .line 1921
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    .line 1922
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    .line 1923
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIconType()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    const-string p0, "AllIdleAppsList "

    const-string p1, "HwAppMarket do not need update download app icon."

    .line 1924
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    return v2
.end method

.method public final isShortcutDragging(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 1275
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1278
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1279
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 1282
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 1283
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/Workspace;->mIsDragOccuring:Z

    if-eqz v1, :cond_2

    .line 1284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDragInfo()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1285
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_2

    .line 1286
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1287
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1288
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    :goto_0
    return p0
.end method

.method public final refreshDelShortcut(Landroid/content/Context;ZLandroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 5

    .line 1716
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1717
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1718
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1719
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1720
    instance-of v3, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_1

    .line 1721
    invoke-virtual {p0, v1, p3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->getFolderShortcutbyComponentName(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    .line 1722
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_0

    .line 1723
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 1725
    :cond_1
    instance-of v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_3

    .line 1726
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1727
    iget-object v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v3, :cond_0

    .line 1728
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 1731
    :cond_2
    iget v3, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 1732
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v3, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1733
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v1, "AllIdleAppsList "

    const-string/jumbo v3, "refreshDelShortcut has invalidate info type"

    .line 1736
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1739
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1740
    invoke-virtual {p0, v0, p4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)V

    if-nez p2, :cond_5

    .line 1742
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    .line 1744
    :cond_5
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final refreshDelShortcut(Ljava/util/List;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Landroid/content/Context;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            "Landroid/content/Context;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1677
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1678
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1679
    iget v2, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    if-lez v2, :cond_0

    const/4 v2, 0x1

    .line 1681
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->resetbadge:Z

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1684
    iget-object v3, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v2, v1, v3}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 1685
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)V

    .line 1686
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    if-nez p4, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    const/4 v2, 0x0

    .line 1688
    invoke-virtual {p1, v0, p2, v2}, Lcom/hihonor/android/launcher/IconCache;->getTitleAndIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 1689
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 1692
    :cond_1
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutTitleAndIntentToDb(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1695
    :goto_0
    iget-object p1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz p1, :cond_2

    .line 1696
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    goto :goto_1

    .line 1698
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result p1

    .line 1700
    :goto_1
    invoke-static {p3, v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteBadgeItem(Landroid/content/Context;Landroid/content/ComponentName;I)V

    .line 1701
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p3, p4, v1, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->refreshDelShortcut(Landroid/content/Context;ZLandroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 1702
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "refreshDelShortcut: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has changed to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", remove badge from databases."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AllIdleAppsList "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1704
    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->updateTaskbarPermanentIcon(I)V

    .line 1705
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p1, Lcom/hihonor/android/launcher/AllIdleAppsList$$ExternalSyntheticLambda0;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeAddedInfoIfNeed(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p1, :cond_4

    .line 1932
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    .line 1935
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    .line 1938
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 1939
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1940
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1941
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 1944
    :cond_3
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v0

    if-nez v0, :cond_2

    .line 1945
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "this info has already added to desktop, remove from added list, info:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllIdleAppsList "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1946
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public removeAllDownload()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 639
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 640
    instance-of v2, v1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityCutInfo;

    if-eqz v2, :cond_1

    .line 641
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x2710

    if-ne v2, v3, :cond_1

    goto :goto_0

    .line 644
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v2, :cond_2

    .line 645
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0x2711

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 648
    :cond_2
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 649
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 650
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 655
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 656
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 657
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 661
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->flush()V

    return-void
.end method

.method public removeAllInstalling()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->installing:Ljava/util/ArrayList;

    .line 700
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public removeCloudAppCache(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 671
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 674
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 677
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 679
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_1

    .line 680
    iget v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 683
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 684
    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v4, "packagname"

    .line 687
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 688
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 689
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public removeDownload(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 7

    .line 569
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 573
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 574
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 575
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 578
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 579
    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 582
    :cond_3
    instance-of v3, v2, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    .line 583
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 584
    invoke-virtual {p3, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 585
    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->handleDeleteCloudApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 587
    :cond_4
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_6

    const/4 v4, 0x0

    .line 589
    iput v4, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v5, 0x0

    .line 590
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 591
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadCurrentLevelLine(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v5, 0x5

    .line 592
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 593
    iput-boolean v4, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->installing:Z

    .line 594
    iget-object v5, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v5, :cond_5

    .line 595
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v5

    .line 596
    iget-object v6, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 597
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, p3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 598
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    .line 599
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 602
    :cond_5
    invoke-static {p1, v2, v4, v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;ZI)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 604
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 607
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 611
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->flush()V

    :cond_8
    :goto_1
    return-void
.end method

.method public removeDownloadWidget(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 6

    .line 621
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 625
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 626
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v3, :cond_1

    .line 627
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iget-object v5, v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadAppid:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v4, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 628
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_removed:Ljava/util/ArrayList;

    .line 629
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final removeIllegealCloneApp(Ljava/util/List;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 716
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    goto :goto_1

    .line 720
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    .line 721
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " parentMatchs="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  matches= "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AllIdleAppsList "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_1

    return-void

    .line 725
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 726
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 727
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 728
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p2

    .line 729
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 730
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 731
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " remove illegal clone app , cn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public removeItemFromData(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1804
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1805
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v3, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1806
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1807
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1808
    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Z)V
    .locals 5

    if-eqz p2, :cond_c

    .line 476
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 480
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 484
    :cond_2
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v2, :cond_3

    goto :goto_0

    .line 488
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 492
    :cond_4
    iget v3, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x6

    if-ne v3, v4, :cond_5

    .line 493
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v3

    iget-object v4, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, p1, v4}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    .line 496
    :cond_5
    invoke-virtual {p0, v1, p2, p3, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->isDealHideIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;ZLandroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 497
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 501
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->processPackageRemoved(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 505
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 506
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz p3, :cond_7

    .line 508
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->startHidden(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_1

    .line 510
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->startUninstall(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 513
    :cond_8
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v2

    iget-object v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, p1, v3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 514
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v2

    iget-object v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 515
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->removeFrequencyApps(Ljava/lang/String;)V

    .line 517
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->removeFromTrustSpace(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto/16 :goto_0

    .line 520
    :cond_a
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->handleRemovedIsEmpty(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    .line 522
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " removePackage: remove package: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", remove: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 522
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 524
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 525
    iget-object p3, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 526
    iget-object p2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, p3, p2}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    :goto_3
    const-string/jumbo p0, "while removePackage packageName is null!"

    .line 477
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void
.end method

.method public final removePackageData(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 5

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePackage. no match activity, remove all data for this package. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AllIdleAppsList "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 953
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_9

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 955
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 959
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 963
    :cond_1
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 967
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_1

    .line 971
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    iget-object v4, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 972
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "com.android.stk"

    .line 973
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 977
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "com.hihonor.hidisk"

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "com.hihonor.contacts"

    .line 980
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "com.android.contacts"

    .line 981
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 982
    :cond_5
    iget-object v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 984
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 986
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    .line 985
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->get(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 988
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->processPackageRemoved(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_7
    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 991
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 992
    iget-object v4, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, v2, v4}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 993
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public resetDownloadAppAndWidget()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1524
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1525
    instance-of v4, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v4, :cond_0

    .line 1526
    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v3

    .line 1527
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 1528
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1531
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 1532
    instance-of v4, v1, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz v4, :cond_2

    .line 1533
    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    iput v3, v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    .line 1534
    iput v2, v4, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    .line 1535
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setShortCutInfoParams(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 278
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 279
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadLastModified(J)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 281
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 282
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 283
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isNeedCreateFolder()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setNeedCreateFolder(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    .line 284
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconNeedAddCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setIconNeedAddCount(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 285
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconChanged(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    const/4 v0, 0x3

    .line 286
    iput v0, p3, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 287
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppName(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 289
    iput-boolean v1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    .line 290
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    iput-object v1, p3, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 291
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setmIconUrl(Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 295
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 296
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 297
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 300
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    .line 301
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p2

    .line 298
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 303
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p2, p1, v3}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 308
    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    const-string v4, "AllIdleAppsList "

    if-eqz v2, :cond_3

    .line 309
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 310
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 311
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 312
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    move-object v1, p0

    .line 315
    :cond_2
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 316
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "while addDownload, get icon from theme: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 317
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x2

    .line 318
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/IconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/IconCache;->getFullResDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 323
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "while addDownload, get icon from appmarket fail for: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 325
    :cond_4
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 326
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 327
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadOriginIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 330
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "while addDownload, get icon from appmarket success for: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    :goto_0
    iput v3, p3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method public updateDownloadApp(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1418
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownload(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    const-string v1, "AllIdleAppsList "

    if-nez v0, :cond_1

    .line 1419
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "while updateDownloadApp, "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is in db, but not in data list."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1422
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1424
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "while updateDownloadApp, item is null, package: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1427
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateDownloadCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateDownloadCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 5

    .line 1431
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    .line 1432
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadProgress()F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    .line 1433
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 1434
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v0

    if-nez v0, :cond_1

    .line 1435
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 1436
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1440
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object v0

    .line 1441
    :goto_1
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 1442
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppName(Ljava/lang/String;)V

    .line 1443
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1444
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setmIconUrl(Ljava/lang/String;)V

    .line 1447
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    .line 1450
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadStatus()I

    move-result v2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_4

    .line 1451
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v2

    const/16 v3, 0x17

    if-eq v2, v3, :cond_4

    .line 1452
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v2

    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1454
    :cond_4
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1456
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1457
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "updateDownloadApp info: %s, download id: %s"

    .line 1454
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AllIdleAppsList "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadIconType()I

    move-result v2

    const/4 v4, 0x6

    if-ne v2, v1, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isDownloadIconChanged()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1459
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v1, "updateDownloadApp download icon changed, update it."

    .line 1460
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1461
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isDownloadIconChanged()Z

    move-result v1

    invoke-virtual {p3, v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconChanged(Z)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    const/4 v2, 0x3

    .line 1462
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadIconType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v1

    .line 1463
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadOriginIcon(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1464
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadOriginIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p2, p1, v4}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 1470
    :cond_5
    iget p2, p3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0x2710

    if-eq p2, v1, :cond_6

    const/16 v1, 0x2711

    if-ne p2, v1, :cond_7

    .line 1472
    :cond_6
    iput v4, p3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 1474
    :cond_7
    invoke-static {p1, p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 1475
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateDownloadWidget(Landroid/content/Context;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 7

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1488
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidget(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_data:Ljava/util/List;

    .line 1490
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findDownloadWidgetInfo(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v0

    .line 1491
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 1492
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    .line 1493
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_1

    .line 1494
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v4

    iget v6, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    cmpl-float v4, v4, v6

    if-lez v4, :cond_1

    .line 1495
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    goto :goto_1

    .line 1496
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v4

    if-nez v4, :cond_2

    .line 1497
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadType()I

    move-result v4

    if-ne v4, v5, :cond_2

    .line 1498
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getProgress()F

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadProgress:F

    .line 1501
    :cond_2
    :goto_1
    iget v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    const/16 v6, 0xb

    if-eq v4, v6, :cond_3

    .line 1502
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v4

    const/16 v6, 0x17

    if-eq v4, v6, :cond_3

    .line 1503
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getOper()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadStatus:I

    .line 1506
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateDownloadWidget download id: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "AllIdleAppsList "

    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    iget v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    if-ne v4, v5, :cond_4

    .line 1508
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isDownloadIconChanged()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string/jumbo v4, "updateDownloadWidget download icon changed, update it."

    .line 1509
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->isDownloadIconChanged()Z

    move-result v4

    iput-boolean v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconChanged:Z

    const/4 v4, 0x3

    .line 1511
    iput v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadIconType:I

    .line 1512
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;->getDownloadIcon()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v3, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;->downloadOrignIcon:Landroid/graphics/Bitmap;

    .line 1514
    :cond_4
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateDownloadProgressInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->widget_modified:Ljava/util/ArrayList;

    .line 1515
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public updateInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 1781
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1784
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    .line 1785
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1786
    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1787
    iget-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1788
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1789
    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    .line 1790
    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updatePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 8

    const-string v0, "AllIdleAppsList "

    if-eqz p2, :cond_6

    .line 743
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 744
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 748
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePackage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v1

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    .line 752
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isCloneApp()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v6, :cond_1

    const-string/jumbo p0, "updatePackage clone user is not used."

    .line 754
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 757
    :cond_1
    invoke-virtual {p2, v6}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 760
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v7

    .line 761
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isCloneApp()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 762
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removeIllegealCloneApp(Ljava/util/List;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;Ljava/lang/String;)V

    .line 765
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 766
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v0

    .line 767
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/AllIdleAppsList;->addOrUpdatePackageData(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V

    goto :goto_0

    .line 769
    :cond_4
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;->removePackageData(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    .line 771
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 772
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->removed:Ljava/util/ArrayList;

    .line 773
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 774
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/IconCache;->remove(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 775
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "updatePackage package is null"

    .line 745
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updatePackageFlags(Lcom/hihonor/android/launcher/utils/StringFilter;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/utils/FlagOp;)V
    .locals 5

    .line 1821
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1822
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1823
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    .line 1824
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1825
    instance-of v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_1

    goto :goto_0

    .line 1828
    :cond_1
    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1829
    iget v3, v2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v3, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1830
    invoke-static {v3}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v3}, Lcom/hihonor/android/launcher/Utilities;->isAppIcon(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1831
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1832
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1836
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1837
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v1, "AllIdleAppsList "

    const-string v2, " updatePackageFlags shortcutInfo intent is null"

    .line 1838
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1841
    :cond_4
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_6

    .line 1843
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getBaseIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    .line 1844
    :cond_5
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_6

    goto :goto_1

    .line 1849
    :cond_6
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1850
    iget-object v3, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/utils/StringFilter;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1851
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v2

    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/utils/FlagOp;->apply(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;

    .line 1852
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final updateSelectedIconViewInFolder(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    .line 1212
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "AllIdleAppsList "

    if-eqz v0, :cond_8

    .line 1213
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 1217
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 1218
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->hasSelectedIcons()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 1222
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    .line 1223
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 1224
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    if-eqz v3, :cond_5

    .line 1228
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v4, p1, :cond_3

    .line 1233
    invoke-virtual {v5, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1234
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1235
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-virtual {v4, p2, v5}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconTitleAfterDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    const-string/jumbo v4, "update iconView of selected obj"

    .line 1236
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    :cond_3
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->newIconView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-ne v4, p1, :cond_4

    .line 1239
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1240
    iget-object v4, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1241
    iget-object v3, v3, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    invoke-virtual {v3, p2, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconTitleAfterDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    const-string/jumbo v3, "update newIconView of selected obj"

    .line 1242
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    const-string p0, "do not need to update iconView of obj"

    .line 1229
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    :goto_2
    const-string/jumbo p0, "multiSelectedIcons is  null or do not have selected icons"

    .line 1219
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    const-string p0, "launcher == null or is not in edit mode"

    .line 1214
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ComponentName;)V
    .locals 0

    .line 1750
    iput-object p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1751
    iget-object p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1752
    iget-object p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const/high16 p2, 0x10200000

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 p0, 0x0

    .line 1753
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p0, 0x0

    .line 1754
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateTaskbarIconView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V
    .locals 4

    .line 1248
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnabledOnTheDevice()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 1251
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 1255
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getHotseatLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1256
    instance-of v2, v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 1257
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1258
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getIconView()Lcom/hihonor/android/launcher/BubbleTextView;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    .line 1264
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1265
    iget v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    iput v1, v0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 1266
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iput-object v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1267
    iget p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    iput p1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isRetrictedApp:I

    .line 1268
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1269
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1270
    invoke-virtual {p2, v0, p0}, Lcom/hihonor/android/launcher/BubbleTextView;->setIconTitleAfterDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/IconCache;)V

    :cond_4
    :goto_1
    return-void
.end method

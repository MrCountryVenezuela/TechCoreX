.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;

.super Ljava/lang/Object;

.source "OutsideLoaderTask.java"



# interfaces

.implements Ljava/lang/Runnable;





# instance fields

.field public allAppinfosList:Ljava/util/List;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/List<",

            "Lcom/hihonor/android/launcher/ItemInfo;",

            ">;"

        }

    .end annotation

.end field



.field public allSupportedAppList:Ljava/util/List;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/List<",

            "Ljava/lang/String;",

            ">;"

        }

    .end annotation

.end field



.field public final mApp:Lcom/hihonor/android/launcher/LauncherApplication;



.field public mFinishLoadTime:J



.field public mIsLaunching:Z



.field public final mLauncherCallbacks:Ljava/lang/ref/SoftReference;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/lang/ref/SoftReference<",

            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",

            ">;"

        }

    .end annotation

.end field



.field public final mLock:Ljava/lang/Object;



.field public mMaxCellY:I



.field public mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



.field public mStartLoadTime:J





# direct methods

.method public static synthetic $r8$lambda$1jOpwl1IidoWti0v5wiISO4bRss(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$bindWorkspaceScreens$1(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V



    return-void

.end method



.method public static synthetic $r8$lambda$FLDhcZ9VPTVtF1Rw8JrhupfZgPA(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 0



    .line 0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$finishBinding$5(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    return-void

.end method



.method public static synthetic $r8$lambda$Yd5aOKk8BKXF_LjdR2MA31MDDSw(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$loadRestApps$4(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ShortcutInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$gbfRT8YcyjaZIpJcNhBXqUJLDWw(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ItemInfo;)V

    .locals 0



    .line 0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$loadAppInDesktop$3(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ItemInfo;)V



    return-void

.end method



.method public static synthetic $r8$lambda$lmubYKVSgQ37LQibyHMYt39LFvQ(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$correctCurrentAndDefaultPage$2(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    return-void

.end method



.method public static synthetic $r8$lambda$uP9Qz7kOB45hwi82EuTvwMGhXDQ(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->lambda$bindWorkspaceScreens$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    return-void

.end method



.method public constructor <init>(ZLcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;Ljava/lang/ref/SoftReference;)V

    .locals 1

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(Z",

            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;",

            "Ljava/lang/ref/SoftReference<",

            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",

            ">;)V"

        }

    .end annotation



    .line 91

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    const/4 v0, 0x0



    iput v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    .line 70

    new-instance v0, Ljava/lang/Object;



    invoke-direct {v0}, Ljava/lang/Object;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mLock:Ljava/lang/Object;



    .line 74

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 78

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allAppinfosList:Ljava/util/List;



    .line 92

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    iput-boolean p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mIsLaunching:Z



    if-nez p3, :cond_0



    .line 94

    new-instance p3, Ljava/lang/ref/SoftReference;



    const/4 p1, 0x0



    invoke-direct {p3, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V



    :cond_0

    iput-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mLauncherCallbacks:Ljava/lang/ref/SoftReference;



    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    return-void

.end method



.method public static synthetic lambda$bindWorkspaceScreens$0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 0



    if-eqz p0, :cond_0



    .line 203

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->startBinding()V



    :cond_0

    return-void

.end method



.method public static synthetic lambda$bindWorkspaceScreens$1(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    .locals 0



    if-eqz p0, :cond_0



    .line 208

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindScreens(Ljava/util/List;)V



    :cond_0

    return-void

.end method



.method public static synthetic lambda$correctCurrentAndDefaultPage$2(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 0



    if-eqz p0, :cond_0



    .line 220

    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->correctCurrentAndDefaultPage()V



    :cond_0

    return-void

.end method



.method public static synthetic lambda$loadAppInDesktop$3(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ItemInfo;)V

    .locals 0



    if-eqz p0, :cond_0



    .line 279

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V



    goto :goto_0



    :cond_0

    const-string p0, "OutsideLoaderTask"



    const-string p1, "bindInfo, callbacks is null"



    .line 281

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public static synthetic lambda$loadRestApps$4(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .locals 0



    if-eqz p0, :cond_0



    .line 531

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V



    goto :goto_0



    :cond_0

    const-string p0, "OutsideLoaderTask"



    const-string p1, "bindInfo, callbacks is null"



    .line 533

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method





# virtual methods

.method public final bindWorkspaceScreens(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    .locals 1

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",

            "Ljava/util/List<",

            "Ljava/lang/Long;",

            ">;)V"

        }

    .end annotation



    .line 200

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object p0



    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda4;



    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    .line 206

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object p0



    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda5;



    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final buildAppWidgetInfo(Landroid/database/Cursor;Landroid/content/Intent;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .locals 7



    .line 487

    new-instance v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v1



    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Landroid/content/ComponentName;)V



    const-string v1, "_id"



    .line 488

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v1



    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J



    move-result-wide v1



    const-string v3, "appWidgetId"



    .line 489

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v3



    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I



    move-result v3



    const-string v4, "cellX"



    .line 490

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v4



    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I



    move-result v4



    const-string v5, "cellY"



    .line 491

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v5



    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    iget v6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    if-lt v5, v6, :cond_0



    iput v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    :cond_0

    const-string/jumbo p0, "spanX"



    .line 495

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p0



    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I



    move-result p0



    const-string/jumbo v6, "spanY"



    .line 496

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v6



    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I



    move-result p1



    iput-object p2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;



    iput v3, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I



    .line 500

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    .line 501

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    invoke-virtual {p2, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    .line 502

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    const-wide/16 p1, -0x64



    .line 503

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;



    .line 504

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;



    move-result-object p0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide p1



    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p1



    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    return-object v0

.end method



.method public final buildItemInfo(Landroid/database/Cursor;Landroid/content/Context;)Lcom/hihonor/android/launcher/ItemInfo;

    .locals 4



    const-string v0, "intent"



    .line 301

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v0



    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v0



    .line 302

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v1



    const-string v2, "OutsideLoaderTask"



    const/4 v3, 0x0



    if-eqz v1, :cond_0



    const-string p0, "intentDescription is null"



    .line 303

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3



    :cond_0

    const/4 v1, 0x0



    .line 308

    :try_start_0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;



    move-result-object v0

    :try_end_0

    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0



    const-string v1, "itemType"



    .line 313

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v1



    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I



    move-result v1



    if-eqz v1, :cond_2



    const/4 p2, 0x4



    if-eq v1, p2, :cond_1



    return-object v3



    .line 319

    :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->buildAppWidgetInfo(Landroid/database/Cursor;Landroid/content/Intent;)Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;



    move-result-object p0



    return-object p0



    .line 316

    :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->buildShortcutInfo(Landroid/database/Cursor;Landroid/content/Context;Landroid/content/Intent;)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object p0



    return-object p0



    :catch_0

    const-string p0, "buildItemInfo error parsing Intent"



    .line 310

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v3

.end method



.method public final buildShortcutInfo(Landroid/database/Cursor;Landroid/content/Context;Landroid/content/Intent;)Lcom/hihonor/android/launcher/ShortcutInfo;

    .locals 9



    .line 327

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->isCurrentConfigNonSupport(Landroid/content/Intent;)Z



    move-result v0



    if-eqz v0, :cond_0



    const/4 p0, 0x0



    return-object p0



    .line 330

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v0



    invoke-virtual {v0, p3, p2}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/content/Intent;Landroid/content/Context;)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object v0



    if-nez v0, :cond_1



    const-string v0, "OutsideLoaderTask"



    const-string v1, "buildShortcutInfo getShortcutInfo is null"



    .line 332

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 333

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->buildShortcutInfoByMetaData(Landroid/database/Cursor;Landroid/content/Context;Landroid/content/Intent;)Lcom/hihonor/android/launcher/ShortcutInfo;



    move-result-object p0



    return-object p0



    .line 335

    :cond_1

    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;



    invoke-direct {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V



    iput-object p3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;



    .line 337

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    iput-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;



    .line 338

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;



    move-result-object v2



    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V



    .line 339

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object p3



    iput-object p3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;



    .line 340

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;



    move-result-object p3



    .line 341

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;



    move-result-object v0



    .line 342

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F



    move-result v0



    float-to-int v0, v0



    .line 343

    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;



    move-result-object p3



    .line 344

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V



    const-string p3, "_id"



    .line 345

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p3



    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J



    move-result-wide v2



    const-string/jumbo p3, "screen"



    .line 346

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p3



    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I



    move-result p3



    const-string v0, "itemType"



    .line 347

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v0



    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I



    move-result v0



    const-string v4, "cellX"



    .line 348

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v4



    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I



    move-result v4



    const-string v5, "cellY"



    .line 349

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v5



    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    iget v6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    if-lt v5, v6, :cond_2



    iput v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    :cond_2

    const-string/jumbo p0, "spanX"



    .line 353

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p0



    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I



    move-result p0



    const-string/jumbo v6, "spanY"



    .line 354

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v6



    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I



    move-result v6



    const-string/jumbo v7, "profileId"



    .line 355

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v7



    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I



    move-result p1



    int-to-long v7, p1



    .line 356

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p1



    .line 357

    invoke-virtual {p1, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p1



    .line 358

    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p1



    .line 359

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    .line 360

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    int-to-long v2, p3



    .line 361

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    const-wide/16 v2, -0x64



    .line 362

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    .line 363

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;



    move-result-object p1



    invoke-virtual {p1, v7, v8}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object p1



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;



    .line 364

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;



    move-result-object p0



    iget-object p1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;



    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object p2



    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z



    move-result p0



    iput-boolean p0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z



    if-eqz p0, :cond_3



    const-string p0, "add_clone_mark_flag"



    .line 366

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/MarkBitmapUtils;->addOrRemoveMarkIconInContainer(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)V



    :cond_3

    return-object v1

.end method



.method public final buildShortcutInfoByMetaData(Landroid/database/Cursor;Landroid/content/Context;Landroid/content/Intent;)Lcom/hihonor/android/launcher/ShortcutInfo;

    .locals 7



    const/4 v0, 0x0



    const-string v1, "OutsideLoaderTask"



    if-eqz p1, :cond_a



    if-eqz p3, :cond_a



    if-nez p2, :cond_0



    goto/16 :goto_1



    .line 415

    :cond_0

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;



    move-result-object p2



    if-nez p2, :cond_1



    const-string p0, "buildShortcutInfoByMetaData getPackageManager is null"



    .line 417

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 420

    :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    if-nez v2, :cond_2



    const-string p0, "buildShortcutInfoByMetaData getComponent is null"



    .line 421

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 424

    :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v2



    const/16 v3, 0x80



    .line 426

    :try_start_0

    invoke-virtual {p2, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;



    move-result-object p2



    if-nez p2, :cond_3



    const-string p0, "buildShortcutInfoByMetaData getApplicationInfo is null"



    .line 428

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :catch_0

    move-exception p0



    goto/16 :goto_0



    .line 431

    :cond_3

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;



    if-nez p2, :cond_4



    const-string p0, "buildShortcutInfoByMetaData metaData is null"



    .line 433

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_4

    const-string v2, "flip_outside_cfg_activity"



    .line 436

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p2



    if-nez p2, :cond_5



    const-string p0, "buildShortcutInfoByMetaData activityName is null"



    .line 438

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_5

    const-string v2, ","



    .line 442

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p2



    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;



    move-result-object p2



    .line 443

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v2



    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result p2



    if-nez p2, :cond_6



    const-string p0, "buildShortcutInfoByMetaData activity not configured in meta"



    .line 444

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 448

    :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;



    move-result-object p2



    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v2



    invoke-virtual {p2, p3, v2}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;



    move-result-object p2



    if-nez p2, :cond_7



    const-string p0, "buildShortcutInfoByMetaData getIcon is null"



    .line 451

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 454

    :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;



    move-result-object v2



    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v3



    invoke-virtual {v2, p3, v3}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;



    move-result-object v2



    .line 455

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_8



    const-string p0, "buildShortcutInfoByMetaData getTitle is null"



    .line 456

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 460

    :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F



    move-result v3



    float-to-int v3, v3



    .line 459

    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;



    move-result-object p2



    .line 461

    new-instance v3, Lcom/hihonor/android/launcher/ShortcutInfo;



    invoke-direct {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V



    iput-object p3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;



    .line 463

    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object p3



    iput-object p3, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;



    .line 464

    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V



    .line 465

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V



    const-string p2, "_id"



    .line 466

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p2



    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J



    move-result-wide p2



    const-string v2, "itemType"



    .line 467

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v2



    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I



    move-result v2



    const-string v4, "cellX"



    .line 468

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v4



    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I



    move-result v4



    const-string v5, "cellY"



    .line 469

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v5



    invoke-interface {p1, v5}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    iget v6, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    if-lt v5, v6, :cond_9



    iput v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    :cond_9

    const-string/jumbo p0, "spanX"



    .line 473

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p0



    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I



    move-result p0



    .line 474

    invoke-virtual {v3, p2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    invoke-virtual {p2, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p2



    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    const-string/jumbo p2, "spanY"



    .line 475

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p2



    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I



    move-result p1



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    .line 476

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    const-wide/16 p1, -0x64



    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p0



    const-wide/16 p1, 0x0



    .line 477

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    :try_end_0

    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0



    return-object v3



    .line 481

    :goto_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "buildShortcutInfoByMetaData getApplicationInfo exception "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    :cond_a

    :goto_1

    const-string p0, "buildShortcutInfoByMetaData input is null"



    .line 412

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0

.end method



.method public final correctCurrentAndDefaultPage(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 1



    .line 218

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object p0



    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda0;



    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final delDuplicateApp(Lcom/hihonor/android/launcher/ItemInfo;)Z

    .locals 6



    .line 287

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_2



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object v0



    if-eqz v0, :cond_2



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide v2



    const-wide/16 v4, -0x1



    cmp-long v0, v2, v4



    if-nez v0, :cond_0



    goto :goto_0



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allAppinfosList:Ljava/util/List;



    .line 291

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result v0



    if-eqz v0, :cond_1



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 292

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J



    move-result-wide v0



    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->delAddedAppById(J)J



    .line 293

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "loadAppInDesktop duplicateApp need delete "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "OutsideLoaderTask"



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x1



    return p0



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allAppinfosList:Ljava/util/List;



    .line 296

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    :cond_2

    :goto_0

    return v1

.end method



.method public final finishBinding(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 2



    const-string v0, "OutsideLoaderTask"



    if-nez p1, :cond_0



    const-string p0, "finishBinding oldCallbacks is null"



    .line 542

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string v1, " finishBinding "



    .line 545

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 546

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->initAllAppList()V



    .line 547

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object v0



    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda1;



    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    return-void

.end method



.method public final initAllSupportedAppList()V

    .locals 6



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 372

    invoke-interface {v0}, Ljava/util/List;->clear()V



    const/4 v0, 0x0



    .line 373

    invoke-static {v0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getExtScreenAppConfig(I)Ljava/util/List;



    move-result-object v0



    .line 374

    new-instance v1, Ljava/util/ArrayList;



    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    .line 375

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :cond_0

    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_3



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/fsm/ExtScreenAppInfo;



    .line 376

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->isExtSupported()Z



    move-result v3



    if-eqz v3, :cond_0



    .line 377

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;



    move-result-object v3



    if-nez v3, :cond_1



    .line 378

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "Load "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, " failed: PackageName is null"



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    const-string v3, "OutsideLoaderTask"



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 381

    :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getClassName()Ljava/lang/String;



    move-result-object v3



    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_2



    .line 382

    new-instance v3, Landroid/content/ComponentName;



    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;



    move-result-object v2



    const-string v4, "invalid"



    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_0



    :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 384

    new-instance v4, Landroid/content/ComponentName;



    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getPackageName()Ljava/lang/String;



    move-result-object v5



    .line 385

    invoke-virtual {v2}, Lcom/hihonor/android/fsm/ExtScreenAppInfo;->getClassName()Ljava/lang/String;



    move-result-object v2



    invoke-direct {v4, v5, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    invoke-virtual {v4}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v2



    .line 384

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_0



    .line 389

    :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;



    move-result-object v0



    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideEditAppList;->findApplicationInfoWithComponentName(Ljava/util/List;)Ljava/util/List;



    move-result-object v0



    .line 390

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_5



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;



    if-nez v1, :cond_4



    goto :goto_1



    .line 394

    :cond_4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;



    move-result-object v2



    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v2



    .line 395

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;



    move-result-object v1



    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v1



    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 396

    new-instance v4, Landroid/content/ComponentName;



    invoke-direct {v4, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    invoke-virtual {v4}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_1



    :cond_5

    return-void

.end method



.method public final isCurrentConfigNonSupport(Landroid/content/Intent;)Z

    .locals 2



    const/4 v0, 0x1



    if-nez p1, :cond_0



    return v0



    :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 404

    invoke-interface {v1}, Ljava/util/List;->size()I



    move-result v1



    if-nez v1, :cond_1



    const/4 p0, 0x0



    return p0



    :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 407

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;



    move-result-object p1



    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result p0



    xor-int/2addr p0, v0



    return p0

.end method



.method public final synthetic lambda$finishBinding$5(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 4



    .line 548

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v0



    iget-wide v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mStartLoadTime:J



    sub-long/2addr v0, v2



    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mFinishLoadTime:J



    .line 549

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "mFinishLoadTime = "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-wide v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mFinishLoadTime:J



    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "OutsideLoaderTask"



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-wide/16 v0, 0x0



    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mStartLoadTime:J



    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mFinishLoadTime:J



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allSupportedAppList:Ljava/util/List;



    .line 552

    invoke-interface {v0}, Ljava/util/List;->clear()V



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allAppinfosList:Ljava/util/List;



    .line 553

    invoke-interface {p0}, Ljava/util/List;->clear()V



    .line 554

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->finishBindingItems()V



    return-void

.end method



.method public final loadAppInDesktop(Landroid/database/Cursor;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 1



    .line 268

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->buildItemInfo(Landroid/database/Cursor;Landroid/content/Context;)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object p1



    if-nez p1, :cond_0



    return-void



    .line 272

    :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->delDuplicateApp(Lcom/hihonor/android/launcher/ItemInfo;)Z



    move-result p0



    if-nez p0, :cond_2



    .line 273

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object p0



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p2



    move-object v0, p1



    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;



    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->isWorkUserApp(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z



    move-result p0



    if-eqz p0, :cond_1



    goto :goto_0



    .line 276

    :cond_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "loadAppInDesktop "



    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p2, "OutsideLoaderTask"



    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 277

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object p0



    new-instance p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda3;



    invoke-direct {p2, p3, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ItemInfo;)V



    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    :cond_2

    :goto_0

    return-void

.end method



.method public final loadDesktopItems(Landroid/database/Cursor;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 3



    const-string v0, "loadDesktopItems"



    const-string v1, "OutsideLoaderTask"



    .line 251

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 252

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->initAllSupportedAppList()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->allAppinfosList:Ljava/util/List;



    .line 253

    invoke-interface {v0}, Ljava/util/List;->clear()V



    .line 254

    :goto_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 256

    :try_start_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadAppInDesktop(Landroid/database/Cursor;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    move-exception v0



    const-string v2, "LauncherModel loadDesktopItems loading interrupted:"



    .line 259

    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V



    goto :goto_0



    .line 262

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object p0



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->getOutsideAppsList()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppsList;->updateAppCellInfo()V



    .line 263

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object p0



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateDataBaseCellInfo()V



    return-void

.end method



.method public final loadMainScreen(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 9



    const-string v0, "loadMainScreen items"



    const-string v1, "OutsideLoaderTask"



    .line 227

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x0



    .line 230

    :try_start_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "content://com.hihonor.android.launcher.settings.mod/"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 231

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getFavoriteTableName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v3, "?"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v3, "notify"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v3, "=true"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 230

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v4



    const/4 v5, 0x0



    .line 234

    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getScreenQueryString()Ljava/lang/String;



    move-result-object v6



    const/4 v2, 0x2



    new-array v7, v2, [Ljava/lang/String;



    const-string v2, "-100"



    const/4 v3, 0x0



    aput-object v2, v7, v3



    const-string v2, "0"



    const/4 v3, 0x1



    aput-object v2, v7, v3



    const-string v8, "cellY, cellX ASC"



    move-object v3, p2



    .line 233

    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v0



    if-eqz v0, :cond_0



    .line 238

    invoke-virtual {p0, v0, p1, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadDesktopItems(Landroid/database/Cursor;Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_4



    :catch_0

    move-exception p0



    goto :goto_2



    :cond_0

    :goto_0

    if-eqz v0, :cond_1



    .line 244

    :goto_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V



    goto :goto_3



    .line 241

    :goto_2

    :try_start_1

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string p2, "load App occurs exception "



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    if-eqz v0, :cond_1



    goto :goto_1



    :cond_1

    :goto_3

    return-void



    :goto_4

    if-eqz v0, :cond_2



    .line 244

    invoke-interface {v0}, Landroid/database/Cursor;->close()V



    .line 246

    :cond_2

    throw p0

.end method



.method public final loadOutsideLauncherAppWidgets(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 1



    .line 574

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z



    move-result p0



    .line 575

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "loadOutsideLauncherAppWidgets: isUserUnlock "



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string v0, "OutsideLoaderTask"



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez p0, :cond_0



    return-void



    .line 579

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadOutsideWidgetsAfterUserUnlock()V



    return-void

.end method



.method public final loadOutsideWorkspace()V

    .locals 3



    const-string v0, " loadOutsideWorkspace"



    const-string v1, "OutsideLoaderTask"



    .line 117

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 118

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->checkAppListTable()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 119

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->checkWorkspaceScreenTable()V



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 121

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mLauncherCallbacks:Ljava/lang/ref/SoftReference;



    .line 122

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;



    if-nez v2, :cond_0



    const-string p0, "LoaderTask running with no launcher callback"



    .line 125

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string v1, "loadOutsideWorkspaceElements"



    .line 128

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 129

    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadWorkspaceElements(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 130

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    const-string v0, "loadOutsideWorkspace finishBinding"



    .line 131

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 132

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->finishBinding(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 133

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    .line 134

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->saveRestAppShortcutInfoToDb()V



    return-void

.end method



.method public final loadRestApps(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 9



    .line 509

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z



    if-nez v0, :cond_0



    return-void



    .line 512

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I



    move-result v0



    iget v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mMaxCellY:I



    const/4 v2, 0x1



    add-int/2addr v1, v2



    mul-int/2addr v1, v0



    iget-object v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 514

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->getRestAppShortcutInfos()Ljava/util/List;



    move-result-object v3



    .line 515

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v3



    :goto_0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z



    move-result v4



    if-eqz v4, :cond_1



    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;



    iget-object v5, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 516

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->generateNewId()J



    move-result-wide v5



    .line 517

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;



    move-result-object v7



    .line 518

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;



    move-result-object v8



    .line 519

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;



    move-result-object v8



    invoke-virtual {v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;



    move-result-object v8



    invoke-virtual {v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F



    move-result v8



    float-to-int v8, v8



    .line 520

    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;



    move-result-object v7



    .line 521

    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->setDestIcon(Landroid/graphics/Bitmap;)V



    .line 522

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    rem-int v6, v1, v0



    .line 523

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    div-int v6, v1, v0



    .line 524

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    .line 525

    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    invoke-virtual {v5, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    const/4 v6, 0x0



    .line 526

    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    const-wide/16 v6, -0x64



    .line 527

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;



    move-result-object v5



    const-wide/16 v6, 0x0



    .line 528

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;



    .line 529

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;



    move-result-object v5



    new-instance v6, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda2;



    invoke-direct {v6, p1, v4}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/ShortcutInfo;)V



    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V



    add-int/2addr v1, v2



    goto :goto_0



    :cond_1

    return-void

.end method



.method public final loadWorkspaceElements(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .locals 2



    const-string v0, "OutsideLoaderTask"



    const-string v1, "loadWorkspaceElements"



    .line 139

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 140

    invoke-static {}, Landroid/os/Process;->myTid()I



    move-result v0



    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I



    move-result v0



    const/16 v1, -0x14



    .line 141

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V



    .line 143

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->correctCurrentAndDefaultPage(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 144

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadWorkspaceScreen(Landroid/content/ContentResolver;)V



    const-string v1, "bindOutsideWorkspaceScreens"



    .line 146

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 147

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideScreenOrder()Ljava/util/List;



    move-result-object v1



    invoke-virtual {p0, p3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->bindWorkspaceScreens(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V



    .line 148

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    const-string v1, "loadOutsideMainScreen"



    .line 150

    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 151

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadMainScreen(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 152

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    const-string p1, "loadRestApps"



    .line 154

    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 155

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadRestApps(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 156

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    const-string p1, "loadOutsideLauncherAppWidgets"



    .line 158

    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V



    .line 159

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadOutsideLauncherAppWidgets(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V



    .line 160

    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V



    .line 162

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V



    return-void

.end method



.method public final loadWorkspaceScreen(Landroid/content/ContentResolver;)V

    .locals 8



    .line 166

    new-instance v0, Ljava/util/TreeMap;



    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V



    const-string v1, "OutsideLoaderTask"



    if-nez p1, :cond_1



    const-string p0, "loadWorkspaceScreen contentResolver is null"



    .line 168

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    .line 171

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object p0



    const-wide/16 v1, 0x0



    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p1



    invoke-virtual {v0, p0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 172

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :goto_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result p1



    if-eqz p1, :cond_0



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/util/Map$Entry;



    .line 173

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideScreenOrder()Ljava/util/List;



    move-result-object v0



    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/lang/Long;



    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_0



    :cond_0

    return-void



    .line 177

    :cond_1

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "content://com.hihonor.android.launcher.settings.mod/"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 178

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->getScreenTableName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, "?"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo p0, "notify"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p0, "=true"



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 177

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v3



    const/4 v4, 0x0



    const/4 v5, 0x0



    const/4 v6, 0x0



    const/4 v7, 0x0



    move-object v2, p1



    .line 181

    :try_start_0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object p0

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    if-eqz p0, :cond_2



    :try_start_1

    const-string p1, "_id"



    .line 183

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result p1



    const-string/jumbo v2, "screenRank"



    .line 184

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I



    move-result v2



    .line 185

    :goto_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z



    move-result v3



    if-eqz v3, :cond_2



    .line 186

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J



    move-result-wide v3



    .line 187

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I



    move-result v5



    .line 188

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;



    move-result-object v5



    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v3



    invoke-virtual {v0, v5, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_1



    :catchall_0

    move-exception p1



    .line 180

    :try_start_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_1



    goto :goto_2



    :catchall_1

    move-exception p0



    :try_start_3

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V



    :goto_2

    throw p1



    :cond_2

    if-eqz p0, :cond_3



    .line 191

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_end_3

    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0



    goto :goto_3



    :catch_0

    const-string p0, "loadWorkspaceScreen items loading interrupted - invalid screens"



    .line 192

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    .line 194

    :cond_3

    :goto_3

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :goto_4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result p1



    if-eqz p1, :cond_4



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/util/Map$Entry;



    .line 195

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getOutsideScreenOrder()Ljava/util/List;



    move-result-object v0



    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/lang/Long;



    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z



    goto :goto_4



    :cond_4

    return-void

.end method



.method public run()V

    .locals 4



    .line 100

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J



    move-result-wide v0



    iput-wide v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mStartLoadTime:J



    const-string v0, "OutsideLoaderTask"



    .line 101

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, " run start time: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-wide v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mStartLoadTime:J



    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mLock:Ljava/lang/Object;



    .line 102

    monitor-enter v0



    :try_start_0

    const-string v1, "OutsideLoaderTask"



    .line 103

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "Setting thread priority to "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-boolean v3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mIsLaunching:Z



    if-eqz v3, :cond_0



    const-string v3, "DEFAULT"



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_4



    :cond_0

    const-string v3, "BACKGROUND"



    :goto_0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    iget-boolean v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mIsLaunching:Z



    const/16 v2, 0xa



    if-eqz v1, :cond_1



    const/4 v1, 0x0



    goto :goto_1



    :cond_1

    move v1, v2



    .line 104

    :goto_1

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V



    .line 106

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 107

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->loadOutsideWorkspace()V



    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mLock:Ljava/lang/Object;



    .line 108

    monitor-enter v1



    :try_start_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mIsLaunching:Z



    if-eqz p0, :cond_2



    const-string p0, "OutsideLoaderTask"



    const-string v0, "Setting thread priority to BACKGROUND"



    .line 110

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 111

    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V



    goto :goto_2



    :catchall_1

    move-exception p0



    goto :goto_3



    .line 113

    :cond_2

    :goto_2

    monitor-exit v1



    return-void



    :goto_3

    monitor-exit v1

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_1



    throw p0



    .line 106

    :goto_4

    :try_start_2

    monitor-exit v0

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    throw p0

.end method



.method public final saveRestAppShortcutInfoToDb()V

    .locals 3



    .line 559

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z



    if-nez v0, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 560

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getRestAppShortcutInfos()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/List;->clear()V



    return-void



    :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 563

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getRestAppShortcutInfos()Ljava/util/List;



    move-result-object v0



    if-eqz v0, :cond_3



    .line 564

    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v1



    if-nez v1, :cond_1



    goto :goto_1



    .line 567

    :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_2



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;



    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mOutsideDatabaseHelper:Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;



    .line 568

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideDatabaseHelper;->addItemToDatabase(Lcom/hihonor/android/launcher/ItemInfo;)V



    goto :goto_0



    :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;



    .line 570

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getRestAppShortcutInfos()Ljava/util/List;



    move-result-object p0



    invoke-interface {p0}, Ljava/util/List;->clear()V



    :cond_3

    :goto_1

    return-void

.end method


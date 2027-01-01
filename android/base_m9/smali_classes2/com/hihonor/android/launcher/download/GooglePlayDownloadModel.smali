.class public Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;
.super Lcom/hihonor/android/launcher/download/LauncherDownloadModel;
.source "GooglePlayDownloadModel.java"


# static fields
.field public static sActiveSessions:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sPaiWorker:Landroid/os/Handler;

.field public static sPaiWorkerThread:Landroid/os/HandlerThread;

.field public static sSessionInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInstaller$SessionInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

.field public final mInstaller:Landroid/content/pm/PackageInstaller;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmInstaller(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)Landroid/content/pm/PackageInstaller;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetsActiveSessions()Landroid/util/SparseArray;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sActiveSessions:Landroid/util/SparseArray;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 49
    new-instance v0, Landroid/util/SparseArray;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sActiveSessions:Landroid/util/SparseArray;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 53
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GooglePlayDownloadModel"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sPaiWorkerThread:Landroid/os/HandlerThread;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sPaiWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sPaiWorker:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V
    .locals 0

    .line 171
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;)V

    .line 63
    new-instance p2, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel$1;-><init>(Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    :goto_0
    return-void
.end method

.method public static getMarketIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 370
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v2, "market"

    .line 371
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "details"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 370
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static startMarketIntentForPackage(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 363
    invoke-static {p2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->getMarketIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v1, 0x4000000

    .line 364
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.android.vending"

    .line 365
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public clearSessionInfo()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 229
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sActiveSessions:Landroid/util/SparseArray;

    .line 230
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public final getPreloadSessoinInfo(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;
    .locals 3

    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 264
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 268
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    sget-object v2, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 269
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 270
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 271
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageInstaller$SessionInfo;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getPresetAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    .line 341
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object p0

    .line 342
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 343
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    if-eqz v3, :cond_1

    .line 344
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 345
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const-string p0, "GooglePlayDownloadModel "

    const-string p1, "getPresetAppIcon failed, install is null or packageName is null"

    .line 337
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public isPresetApp(Ljava/lang/String;)Z
    .locals 3

    .line 212
    sget-boolean v0, Lcom/hihonor/android/launcher/download/DownloadCutManager;->DEBUG_PAI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 221
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->getPreloadSessoinInfo(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    :goto_1
    const-string p0, "GooglePlayDownloadModel "

    const-string p1, "isPresetApp return false because pkg name is null."

    .line 217
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final pushSessionInfoToCache(Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 2

    .line 180
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GooglePlayDownloadModel  sSessionInfos.add sessionInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " sessionId = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {p1}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 182
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sSessionInfos:Ljava/util/List;

    .line 184
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerInstallerSessionCallback()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    const-string v1, "GooglePlayDownloadModel "

    if-nez v0, :cond_0

    const-string/jumbo p0, "registerInstallerSessionCallback failed, installer is null"

    .line 239
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "register installer session callback"

    .line 242
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    sget-object v1, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sPaiWorker:Landroid/os/Handler;

    .line 243
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public savePresetAppIconToDb(Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 2

    .line 312
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 316
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->getPreloadSessoinInfo(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 318
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 319
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x3

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "iconType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 322
    :goto_0
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    .line 323
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "savePresetAppIconToDb writeDownloadBitmap "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GooglePlayDownloadModel "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public savePresetAppInfoToDb(Landroid/content/Context;Landroid/content/ContentValues;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_3

    .line 286
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->isPresetApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p4, :cond_2

    .line 292
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->getPreloadSessoinInfo(Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object p0

    const-string/jumbo p4, "title"

    if-eqz p0, :cond_1

    .line 293
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 294
    invoke-virtual {p0}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 296
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120209

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 300
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "downloadAppType"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "downloadAppId"

    .line 301
    invoke-virtual {p2, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "downloadStatus"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public unregisterInstallerSessionCallback()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    const-string v1, "GooglePlayDownloadModel "

    if-nez v0, :cond_0

    const-string/jumbo p0, "unregisterInstallerSessionCallback failed, installer is null"

    .line 251
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "unregister installer session callback"

    .line 254
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mCallback:Landroid/content/pm/PackageInstaller$SessionCallback;

    .line 255
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    return-void
.end method

.method public updateAndGetActiveSessionCache()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    const-string v1, "GooglePlayDownloadModel "

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateAndGetActiveSessionCache installer is null."

    .line 193
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 197
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAndGetActiveSessionCache : size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->mInstaller:Landroid/content/pm/PackageInstaller;

    .line 198
    invoke-virtual {v0}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAndGetActiveSessionCache : pkgName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " sessionId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->pushSessionInfoToCache(Landroid/content/pm/PackageInstaller$SessionInfo;)V

    .line 202
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sActiveSessions:Landroid/util/SparseArray;

    .line 203
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/download/GooglePlayDownloadModel;->sActiveSessions:Landroid/util/SparseArray;

    .line 204
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v4

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

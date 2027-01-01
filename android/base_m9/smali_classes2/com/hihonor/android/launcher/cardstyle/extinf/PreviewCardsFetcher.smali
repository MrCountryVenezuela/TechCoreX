.class public Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;
.super Ljava/lang/Object;
.source "PreviewCardsFetcher.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/extinf/IPreviewCardsFetcher;


# static fields
.field private static final GET_SERVICE_INFO_DELAY_MILLIS:I = 0x3e8

.field private static final GET_SERVICE_INFO_RETRY_TIMES:I = 0xa

.field private static final TAG:Ljava/lang/String; = "PreviewCardsFetcher"

.field private static final URI_GET_SERVICEINFO:Ljava/lang/String; = "content://com.hihonor.servicecenter.provider.getservicedetail"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mOffloadHandler:Landroid/os/Handler;

.field private final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$minnerCallbackJsFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->innerCallbackJsFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minnerCallbackWidgetFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->innerCallbackWidgetFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minnerFetchPreviewImages(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->innerFetchPreviewImages(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minnerFetchServiceCard(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->innerFetchServiceCard(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$minnerFetchWidgetCards(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->innerFetchWidgetCards(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mContext:Landroid/content/Context;

    .line 86
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    .line 98
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    return-void
.end method

.method private fetchPreviewImage(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V
    .locals 2

    .line 226
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getPreviewUri()Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mContext:Landroid/content/Context;

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "r"

    .line 228
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 230
    invoke-virtual {p1, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->setPreviewImage(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 232
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "fetchPreviewImage uri="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewCardsFetcher"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private fetchPreviewImages(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getExtras()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "previewType=0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 209
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    const-string v3, "PreviewCardsFetcher"

    if-eqz v1, :cond_3

    .line 211
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->isCardVersionHigherThanQuick(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchPreviewImages extras is : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    .line 215
    invoke-virtual {v2}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getPreviewUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 216
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->fetchPreviewImage(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    goto :goto_2

    :cond_4
    const-string v2, "cardinfo or cardinfo.previewUri is null"

    .line 218
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method private fetchRelativePreviewImages(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getJson()Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "PreviewCardsFetcher"

    if-nez v0, :cond_3

    .line 184
    invoke-static {p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getServiceExtraInfo(Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->getRelativeServices()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 187
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    .line 189
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->fetchPreviewImages(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    goto :goto_0

    :cond_1
    const-string p0, "fetchRelativePreviewImages relativeServices is null or empty"

    .line 192
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "fetchRelativePreviewImages json extraInfo is null"

    .line 195
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string p0, "fetchRelativePreviewImages json is null or empty"

    .line 198
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private fillWidgetAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Z
    .locals 3

    .line 303
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 306
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 305
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 308
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "com.hihonor.assistant"

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x7f120662

    .line 311
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setAppName(Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setAppName(Ljava/lang/String;)V

    :goto_0
    const-string p0, "com.hihonor.contacts"

    .line 315
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 316
    new-instance p0, Landroid/content/ComponentName;

    .line 317
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 316
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 319
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/IconUtils;->getIcon(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    .line 323
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getApplicationInfo failed package="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewCardsFetcher"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static getSupportWidgetCardApps()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 151
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProviders()Ljava/util/Map;

    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private innerCallbackJsFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 1

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getResult()I

    move-result p0

    if-nez p0, :cond_0

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getFetchCallback()Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getResult()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getServiceInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;->callback(ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getFetchCallback()Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getResult()I

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;->callback(ILcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    :goto_0
    return-void
.end method

.method private innerCallbackWidgetFetchResult(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V
    .locals 1

    .line 329
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->getCallback()Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;

    move-result-object p0

    const/4 v0, 0x0

    .line 330
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->getWidgetAppInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    move-result-object p1

    .line 329
    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;->callback(ILcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    return-void
.end method

.method private innerFetchPreviewImages(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 3

    .line 164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getServiceInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 166
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 167
    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void

    .line 170
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getServiceInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->fetchPreviewImages(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    .line 171
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->fetchRelativePreviewImages(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    .line 172
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->insertServiceAndCardsToDb(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Z

    .line 173
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->updateServiceCardTitle()V

    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 175
    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method private innerFetchServiceCard(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;)V
    .locals 7

    .line 237
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 238
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getServiceId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "serviceId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content://com.hihonor.servicecenter.provider.getservicedetail"

    const-string v2, "getservicedetail"

    .line 239
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ContentProviderUtils;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    if-nez v0, :cond_0

    .line 241
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 242
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-class v3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    .line 245
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v3, "result"

    .line 247
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "PreviewCardsFetcher"

    const/4 v5, 0x2

    if-nez v3, :cond_2

    const-string/jumbo v3, "serviceinfo"

    .line 249
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;

    if-eqz v0, :cond_1

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "innerFetchServiceCard URI_GET_SERVICEINFO serviceInfo :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setServiceInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    .line 253
    invoke-static {p0, v5, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_1

    .line 255
    :cond_1
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 256
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    .line 259
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getRetriedTimes()I

    move-result v1

    const/16 v3, 0xa

    if-lt v1, v3, :cond_3

    .line 260
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 261
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void

    .line 264
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->getRetriedTimes()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setRetriedTimes(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    .line 265
    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_1

    .line 268
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "serviceinfo.result="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v5, :cond_5

    .line 270
    invoke-virtual {p1, v5}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    goto :goto_0

    :cond_5
    if-ne v3, v2, :cond_6

    .line 272
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    if-ne v3, v0, :cond_7

    .line 274
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x6

    if-ne v3, v0, :cond_8

    .line 276
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    goto :goto_0

    .line 278
    :cond_8
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;->setResult(I)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 280
    invoke-static {p0, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private innerFetchWidgetCards(Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;)V
    .locals 4

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 286
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;-><init>()V

    .line 287
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setPackageName(Ljava/lang/String;)V

    .line 288
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->fillWidgetAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Z

    move-result v2

    const/4 v3, 0x5

    if-nez v2, :cond_0

    const/4 v0, 0x1

    .line 290
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->setResult(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 291
    invoke-static {p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void

    .line 295
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v2

    invoke-interface {v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProviders()Ljava/util/Map;

    move-result-object v2

    .line 296
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 297
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->setCards(Ljava/util/List;)V

    .line 298
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->setWidgetAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    .line 299
    invoke-static {p0, v3, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public startFetchServiceCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->stopFetchServiceCards()V

    .line 120
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchServiceCardsData;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/ServiceCardsFetchCallback;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    .line 121
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public startFetchWidgetCards(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V
    .locals 1

    .line 140
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    const/4 p1, 0x4

    .line 141
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsg(Landroid/os/Handler;ILjava/lang/Object;)V

    return-void
.end method

.method public stopFetchServiceCards()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 128
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mOffloadHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/PreviewCardsFetcher;->mUiHandler:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 130
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

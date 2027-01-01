.class public Lcom/hihonor/android/launcher/ItemInfo;
.super Lcom/android/launcher3/model/data/AospItemInfo;
.source "ItemInfo.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
.implements Lcom/hihonor/plugin/launcher/ILauncherItemInfo;


# static fields
.field public static final CELL_DEFAULT:I = -0x1

.field public static final EXTRA_PROFILE:Ljava/lang/String; = "profile"

.field public static final NO_ID:I = -0x1

.field public static final RECENT_ID:I = -0x2

.field public static final SCREEN_ID_APP_LIBRARY:I = -0x2

.field private static final TAG:Ljava/lang/String; = "ItemInfo "


# instance fields
.field public contentDescription:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected mAction:I

.field protected mAppId:Ljava/lang/String;

.field protected mAppName:Ljava/lang/String;

.field protected mDropPos:[I

.field protected mId:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected mIsGesture:Z

.field protected mIsIntentChanged:Z

.field private mIsNeedUpdateInDatabaseWhenArrangeInFolder:Z

.field protected mIsNewInstalled:I

.field private mLastUnreadCount:I

.field protected mShortcutTitleMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field protected mUnreadCount:I

.field public mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field protected mWidgetResizeInfo:Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 162
    invoke-direct {p0}, Lcom/android/launcher3/model/data/AospItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mDropPos:[I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mId:J

    .line 133
    new-instance v1, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mWidgetResizeInfo:Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    .line 139
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mShortcutTitleMap:Ljava/util/concurrent/ConcurrentHashMap;

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mLastUnreadCount:I

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/ItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 171
    invoke-direct {p0}, Lcom/android/launcher3/model/data/AospItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mDropPos:[I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mId:J

    .line 133
    new-instance v1, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mWidgetResizeInfo:Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    .line 139
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mShortcutTitleMap:Ljava/util/concurrent/ConcurrentHashMap;

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mLastUnreadCount:I

    .line 172
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 173
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 174
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v0

    if-nez v0, :cond_1

    .line 175
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ItemInfo, spanX = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "ItemInfo "

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    :cond_1
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 179
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    .line 180
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 181
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mDropPos:[I

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mDropPos:[I

    .line 182
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 183
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 184
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public static makeLaunchIntent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/Intent;
    .locals 2
    .param p0    # Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 847
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 848
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10200000

    .line 849
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private resourceLibDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NumberDetector"
        }
    .end annotation

    .line 315
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 316
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 320
    :try_start_0
    invoke-static {p3, p2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    iput-object p2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    :catch_0
    iget-object p2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 325
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 326
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 328
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 329
    invoke-virtual {p1, p5}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_3
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_8

    .line 332
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 333
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {p0, p6}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 335
    :cond_4
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 336
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-static {p7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadProgress(F)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 338
    :cond_5
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 339
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-static {p8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadStatus(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 341
    :cond_6
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 342
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-static {p9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadLastModified(J)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 344
    :cond_7
    invoke-static {p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    .line 345
    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-static {p10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    :cond_8
    return-object p1
.end method

.method public static writeBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "ItemInfo "

    if-eqz p0, :cond_0

    .line 415
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "writeBitmap"

    .line 416
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    const-string v0, "icon"

    .line 418
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "writeBitmap bitmap is null or isRecycled"

    .line 420
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static writeDownloadBitmap(Landroid/content/ContentValues;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "ItemInfo "

    if-eqz p0, :cond_0

    .line 431
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "writeDownloadBitmap"

    .line 432
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->flattenBitmap(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    const-string v0, "downloadIcon"

    .line 434
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "writeDownloadBitmap bitmap is null or isRecycled"

    .line 436
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addToCorrespondingListIfInHotSeat()V
    .locals 2

    .line 1047
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToCorrespondingListIfInHotSeat, this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ItemInfo "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addToCorrespondingListIfOnDesktop()V
    .locals 2

    .line 1039
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToCorrespondingListIfOnDesktop, this = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ItemInfo "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public adjustSpans()V
    .locals 1

    const/4 v0, 0x1

    .line 645
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public backupOriginalInfo()V
    .locals 2

    .line 925
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 926
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/usage/UsageStats;",
            ">;)V"
        }
    .end annotation

    .line 1026
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p0

    .line 1027
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1031
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;

    move-result-object v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/usage/UsageStats;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WeightManager;->getLauncherCount(Landroid/app/usage/UsageStats;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string p0, "ItemInfo "

    const-string p1, "cacheCard error ->packageName or usageMap is null  or usageStatMap is null"

    .line 1028
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearOriginalInfo()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public copyFrom(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 236
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 237
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 238
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 239
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 240
    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    return-void
.end method

.method public copyFromContentValues(Landroid/content/ContentValues;)V
    .locals 5

    .line 375
    new-instance v0, Lcom/hihonor/android/launcher/ContentValuesProxy;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;-><init>(Landroid/content/ContentValues;)V

    iget p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    .line 377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "_id"

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "container"

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x0

    .line 380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "screen"

    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "cellX"

    .line 381
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v1, "cellY"

    .line 382
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "spanX"

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v3, "spanY"

    .line 385
    invoke-virtual {v0, v3, v1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 387
    instance-of v3, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1

    .line 388
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "copyFromContentValues, spanX = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", spanY = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "ItemInfo "

    invoke-static {v3, v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v1, "itemType"

    .line 390
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const-string p1, "appId"

    const/4 v1, 0x0

    .line 391
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/ContentValuesProxy;->getAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    return-void
.end method

.method public dumpProperties()Ljava/lang/String;
    .locals 2

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public generateANewIdAndSetItIfNecessary()V
    .locals 5

    .line 960
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 964
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v0

    cmp-long v2, v0, v2

    const-string v3, "ItemInfo "

    if-nez v2, :cond_1

    const-string p0, "generateANewIdAndSetItIfNecessary, The newly generated ID is still invalid"

    .line 966
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 969
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 971
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generateANewIdAndSetItIfNecessary, this = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", newId = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public generateChildrenContentValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 989
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public generateContentValues()Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    .line 998
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "ItemInfo "

    if-nez v0, :cond_0

    const-string p0, "generateContentValues, launcher is null"

    .line 1000
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1003
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 1004
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->constructShortcutInfoByDownloadCutInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v3

    .line 1005
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1006
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1007
    invoke-virtual {v3, v0, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    goto :goto_0

    .line 1009
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    .line 1011
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_2

    .line 1013
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v3

    .line 1014
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1016
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "generateContentValues, generate new id, itemInfo = %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1017
    invoke-static {v0, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1016
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "_id"

    .line 1020
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1021
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getAction()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    return p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getCellX()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 575
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    return p0
.end method

.method public getCellY()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    return p0
.end method

.method public getContainer()J
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 540
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    return-wide v0
.end method

.method public getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public bridge synthetic getGridCell()Lcom/hihonor/plugin/launcher/IGridCell;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public getId()J
    .locals 2

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIsNewInstalled()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    return p0
.end method

.method public getItemType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return p0
.end method

.method public getLastUnreadCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mLastUnreadCount:I

    return p0
.end method

.method public getMinSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    return p0
.end method

.method public getMinSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return p0
.end method

.method public getOriginalGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public getResourcesLibValues(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/ContentValues;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 20
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NumberDetector"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 263
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v3

    const-string v4, "_id"

    .line 264
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "title"

    .line 265
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "intent"

    .line 266
    invoke-virtual {v2, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "container"

    .line 267
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v7, "screen"

    .line 268
    invoke-virtual {v2, v7}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cellX"

    .line 269
    invoke-virtual {v2, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cellY"

    .line 270
    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "appId"

    .line 271
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "spanX"

    .line 272
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "spanY"

    .line 273
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "itemType"

    .line 274
    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "isNewInstalled"

    .line 275
    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "profileId"

    .line 276
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v10

    const-string v10, "downloadAppId"

    .line 277
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v10

    const-string v10, "downloadProgress"

    .line 278
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    const-string v10, "downloadStatus"

    .line 279
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    const-string v10, "downloadLastModified"

    .line 280
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    const-string v10, "downloadAppType"

    .line 281
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 282
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 283
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 285
    :cond_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 286
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 288
    :cond_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 289
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 291
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 292
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 294
    :cond_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 295
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 297
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 298
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 300
    :cond_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 301
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 303
    :cond_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 304
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    .line 306
    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/ItemInfo;->resourceLibDownload(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    return-object v0
.end method

.method public getScreenId()J
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 560
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShortcutTitleMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mShortcutTitleMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public getSpanX()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 605
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p0

    return p0
.end method

.method public getSpanY()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 623
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p0

    return p0
.end method

.method public getTargetComponent()Landroid/content/ComponentName;
    .locals 1

    .line 876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getUnreadCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    return p0
.end method

.method public getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public getUserHandle()Landroid/os/UserHandle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public getWidgetResizeInfo()Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mWidgetResizeInfo:Lcom/hihonor/android/launcher/PendingWidgetResizeInfo;

    return-object p0
.end method

.method public isAppItemInfo()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isBackedUpOriginalInfo()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCloudApp()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isDisabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isGesture()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    return p0
.end method

.method public isInHotseat()Z
    .locals 4

    .line 889
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInTaskbar()Z
    .locals 4

    .line 893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x69

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInWorkspace()Z
    .locals 4

    .line 463
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 464
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isIntentChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    return p0
.end method

.method public isNeedUpdateInDatabaseWhenArrangeInFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNeedUpdateInDatabaseWhenArrangeInFolder:Z

    return p0
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 200
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "container"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 201
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "screen"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 203
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellY"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "spanX"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 205
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "spanY"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "iconPackage"

    const-string v1, ""

    .line 206
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iconResource"

    .line 207
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appId"

    iget-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 208
    invoke-virtual {p2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isNewInstalled"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide p0

    const-string/jumbo v0, "profileId"

    .line 212
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-void

    .line 195
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAddToDatabase context:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " values:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ItemInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public readFromValues(Landroid/content/ContentValues;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "itemType"

    .line 360
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const-string v0, "container"

    .line 361
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v0, "screen"

    .line 362
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v0, "cellX"

    .line 363
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string v0, "cellY"

    .line 364
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v0, "spanX"

    .line 365
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo v0, "spanY"

    .line 366
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public restoreOriginalInfo()V
    .locals 2

    .line 934
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 935
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->copyFromOther(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iput-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public setAction(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setAppName(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 585
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 600
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 550
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 1

    if-nez p1, :cond_0

    .line 664
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setGridCell, gridCell is null, this = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ItemInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public setId(J)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    .line 0
    long-to-int v0, p1

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    iput-wide p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mId:J

    return-object p0
.end method

.method public bridge synthetic setId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public setIsGesture(Z)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    return-object p0
.end method

.method public setIsIntentChanged(Z)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    return-object p0
.end method

.method public setIsNeedUpdateInDatabaseWhenArrangeInFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNeedUpdateInDatabaseWhenArrangeInFolder:Z

    return-void
.end method

.method public setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    return-object p0
.end method

.method public setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-object p0
.end method

.method public setLayoutInfoForChildren()V
    .locals 0

    .line 0
    return-void
.end method

.method public setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    return-object p0
.end method

.method public setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return-object p0
.end method

.method public setOriginalGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mOriginalGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 570
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public bridge synthetic setScreenId(J)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;
    .locals 0

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 615
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 616
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 617
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSpanX, spanX == 0, this = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "ItemInfo "

    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 633
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 634
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 635
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setSpanY, spanY == 0, this = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "ItemInfo "

    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    iput v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mLastUnreadCount:I

    iput p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUnreadCount:I

    return-object p0
.end method

.method public setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 818
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Item(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isGesture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsGesture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " dropPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mDropPos:[I

    .line 454
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unbind()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateValuesForAppLibrary(Landroid/content/ContentValues;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ItemInfo "

    const-string/jumbo p1, "updateValuesForAppLibrary values is null"

    .line 223
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, -0x2

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "screen"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 p0, -0x6a

    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "container"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public updateValuesWithCoordinates(Landroid/content/ContentValues;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ItemInfo "

    const-string/jumbo p1, "updateValuesWithCoordinates values is null"

    .line 401
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 404
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "cellY"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public writeToValues(Landroid/content/ContentValues;)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "itemType"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 250
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "container"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 251
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "screen"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cellY"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 254
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "spanX"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 255
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string/jumbo v0, "spanY"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

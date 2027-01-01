.class public Lcom/hihonor/android/launcher/model/LoaderCursor;
.super Landroid/database/CursorWrapper;
.source "LoaderCursor.java"


# instance fields
.field public mAppId:Ljava/lang/String;

.field public final mAppIdIndex:I

.field public mAppWidgetId:I

.field public final mAppWidgetIdIndex:I

.field public final mCellIndexOfX:I

.field public final mCellIndexOfY:I

.field public mCellX:I

.field public mCellY:I

.field public mContainer:J

.field public final mContainerIndex:I

.field public mDownLoadType:I

.field public final mDownloadAppTypeIndex:I

.field public final mDownloadIconIndex:I

.field public mDownloadId:Ljava/lang/String;

.field public final mDownloadIdIndex:I

.field public mDownloadLastModified:J

.field public final mDownloadLastModifiedIndex:I

.field public mDownloadProgress:F

.field public final mDownloadProgressIndex:I

.field public mDownloadStatus:I

.field public final mDownloadStatusIndex:I

.field public final mIconIndex:I

.field public final mIconPackageIndex:I

.field public final mIconResourceIndex:I

.field public mIconType:I

.field public final mIconTypeIndex:I

.field public mId:J

.field public final mIdIndex:I

.field public mIntentDescription:Ljava/lang/String;

.field public final mIntentIndex:I

.field public mIsNewInstalled:I

.field public final mIsNewInstalledIndex:I

.field public mItemType:I

.field public final mItemTypeIndex:I

.field public final mOccupiedScreenCount:I

.field public mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

.field public mProfileId:J

.field public final mProfileIdIndex:I

.field public mScreenId:J

.field public final mScreenIdIndex:I

.field public mSdAppStatus:I

.field public final mSdAppStatusIndex:I

.field public final mSpanIndexOfX:I

.field public final mSpanIndexOfY:I

.field public mSpanX:I

.field public mSpanY:I

.field public mTitle:Ljava/lang/String;

.field public final mTitleIndex:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    .line 134
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupiedScreenCount:I

    .line 136
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->setOccupieds([[[Lcom/hihonor/android/launcher/ItemInfo;)V

    const-string p2, "_id"

    .line 137
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIdIndex:I

    const-string p2, "intent"

    .line 138
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIntentIndex:I

    const-string/jumbo p2, "title"

    .line 139
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mTitleIndex:I

    const-string p2, "iconType"

    .line 140
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconTypeIndex:I

    const-string p2, "icon"

    .line 141
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconIndex:I

    const-string p2, "iconPackage"

    .line 142
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconPackageIndex:I

    const-string p2, "iconResource"

    .line 143
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconResourceIndex:I

    const-string p2, "container"

    .line 144
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mContainerIndex:I

    const-string p2, "itemType"

    .line 145
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemTypeIndex:I

    const-string p2, "appWidgetId"

    .line 146
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppWidgetIdIndex:I

    const-string/jumbo p2, "screen"

    .line 147
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mScreenIdIndex:I

    const-string p2, "cellX"

    .line 148
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellIndexOfX:I

    const-string p2, "cellY"

    .line 149
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellIndexOfY:I

    const-string/jumbo p2, "spanX"

    .line 150
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanIndexOfX:I

    const-string/jumbo p2, "spanY"

    .line 151
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanIndexOfY:I

    const-string p2, "isNewInstalled"

    .line 152
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIsNewInstalledIndex:I

    const-string/jumbo p2, "sdAppStatus"

    .line 154
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSdAppStatusIndex:I

    const-string/jumbo p2, "profileId"

    .line 155
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mProfileIdIndex:I

    const-string p2, "downloadAppId"

    .line 156
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadIdIndex:I

    const-string p2, "downloadProgress"

    .line 157
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadProgressIndex:I

    const-string p2, "downloadIcon"

    .line 158
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadIconIndex:I

    const-string p2, "downloadStatus"

    .line 159
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadStatusIndex:I

    const-string p2, "downloadAppType"

    .line 160
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadAppTypeIndex:I

    const-string p2, "downloadLastModified"

    .line 161
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadLastModifiedIndex:I

    const-string p2, "appId"

    .line 162
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppIdIndex:I

    return-void
.end method


# virtual methods
.method public checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 10

    const-string v0, "LoaderCursor "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "item is null."

    .line 252
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 255
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 256
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    const-wide/16 v8, -0x64

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    return v3

    .line 260
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    iget v4, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupiedScreenCount:I

    .line 263
    aget-object v2, v2, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v4, v4

    aget-object v2, v2, v4

    aget-object v2, v2, v1

    if-eqz v2, :cond_2

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading shortcut into hotseat "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " into position "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->formatSimpleIndex(JII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " occupied by "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    iget v4, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupiedScreenCount:I

    aget-object v3, v3, v4

    .line 266
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v4, v4

    aget-object v3, v3, v4

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 264
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 269
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkItemPlacement(), loading shortcut into hotseat,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    iget v4, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupiedScreenCount:I

    .line 270
    aget-object v2, v2, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v4, v4

    aget-object v2, v2, v4

    aput-object p1, v2, v1

    return v3

    .line 276
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v3

    .line 279
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 280
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->isItemSpansAllFree(Lcom/hihonor/android/launcher/ItemInfo;I)Z

    move-result v4

    if-nez v4, :cond_5

    return v1

    .line 284
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v6

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_7

    .line 285
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    add-int/2addr v6, v7

    if-ge v5, v6, :cond_6

    iget-object v6, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 286
    aget-object v6, v6, v2

    aget-object v6, v6, v4

    aput-object p1, v6, v5
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return v3

    .line 291
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading shortcut "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mOccupiedScreenCount = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupiedScreenCount:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " item position = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-static {v3, v4, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->formatSimpleIndex(JII)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getAppWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppWidgetId:I

    return p0
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellY:I

    return p0
.end method

.method public final getColumnValue()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIntentIndex:I

    .line 166
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIntentDescription:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mTitleIndex:I

    .line 167
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mTitle:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mContainerIndex:I

    .line 168
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mContainer:J

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadIdIndex:I

    .line 169
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadId:Ljava/lang/String;

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadProgressIndex:I

    .line 170
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadProgress:F

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadAppTypeIndex:I

    .line 171
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownLoadType:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadStatusIndex:I

    .line 172
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadStatus:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIdIndex:I

    .line 173
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mId:J

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconTypeIndex:I

    .line 174
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconType:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemTypeIndex:I

    .line 175
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemType:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppWidgetIdIndex:I

    .line 176
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppWidgetId:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellIndexOfX:I

    .line 177
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellX:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellIndexOfY:I

    .line 178
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellY:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanIndexOfX:I

    .line 179
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanX:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanIndexOfY:I

    .line 180
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanY:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIsNewInstalledIndex:I

    .line 181
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIsNewInstalled:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSdAppStatusIndex:I

    .line 182
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSdAppStatus:I

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mProfileIdIndex:I

    .line 183
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mProfileId:J

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mScreenIdIndex:I

    .line 184
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mScreenId:J

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadLastModifiedIndex:I

    .line 185
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadLastModified:J

    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppIdIndex:I

    .line 186
    invoke-virtual {p0, v0}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mAppId:Ljava/lang/String;

    return-void
.end method

.method public getContainer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mContainer:J

    return-wide v0
.end method

.method public getDownLoadType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownLoadType:I

    return p0
.end method

.method public getDownloadIconIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadIconIndex:I

    return p0
.end method

.method public getDownloadId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadId:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadLastModified()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadLastModified:J

    return-wide v0
.end method

.method public getDownloadProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadProgress:F

    return p0
.end method

.method public getDownloadStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mDownloadStatus:I

    return p0
.end method

.method public getIconIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconIndex:I

    return p0
.end method

.method public getIconPackageIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconPackageIndex:I

    return p0
.end method

.method public getIconResourceIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconResourceIndex:I

    return p0
.end method

.method public getIconType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconType:I

    return p0
.end method

.method public getIconTypeIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIconTypeIndex:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mId:J

    return-wide v0
.end method

.method public getIntentDescription()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIntentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getIsNewInstalled()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mIsNewInstalled:I

    return p0
.end method

.method public getItemType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemType:I

    return p0
.end method

.method public getProfileId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mProfileId:J

    return-wide v0
.end method

.method public getScreenId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mScreenId:J

    return-wide v0
.end method

.method public getSdAppStatus()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSdAppStatus:I

    return p0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanX:I

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mSpanY:I

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitle error title is null, mScreenId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mScreenId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mCellX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mCellY:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mCellY:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LoaderCursor "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getTitleIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mTitleIndex:I

    return p0
.end method

.method public final isItemSpansAllFree(Lcom/hihonor/android/launcher/ItemInfo;I)Z
    .locals 5

    .line 231
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_2

    .line 232
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    add-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 233
    aget-object v2, v2, p2

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading shortcut "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " into cell "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->formatSimpleIndex(JII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " occupied by "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    aget-object p0, p0, p2

    aget-object p0, p0, v0

    aget-object p0, p0, v1

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoaderCursor "

    .line 234
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 191
    invoke-super {p0}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getColumnValue()V

    :cond_0
    return v0
.end method

.method public parseIntent()Landroid/content/Intent;
    .locals 5

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIntentDescription()Ljava/lang/String;

    move-result-object p0

    .line 205
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "#Intent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 212
    array-length v2, v1

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    const/4 v2, 0x1

    aget-object v3, v1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v1, v2

    const-string v4, "component="

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v1, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    .line 217
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 218
    :goto_0
    sget-boolean v2, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_T:Z

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "action="

    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz v1, :cond_2

    const-string p0, "android.intent.action.VIEW"

    .line 220
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 221
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    const-string p0, "LoaderCursor "

    const-string v1, "Error parsing Intent"

    .line 225
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setItemType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mItemType:I

    return-void
.end method

.method public final setOccupieds([[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/model/LoaderCursor;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

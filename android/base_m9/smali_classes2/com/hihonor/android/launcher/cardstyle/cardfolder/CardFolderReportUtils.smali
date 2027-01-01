.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;
.super Ljava/lang/Object;
.source "CardFolderReportUtils.java"


# static fields
.field private static final ONE_SECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "CardFolderReportUtils"

.field private static sStartTime:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "screen:"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cellX:"

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cellY:"

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDisplayShortcutList(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getSetShortcutAdapter()Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    .line 390
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 392
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutAdapter;->getDataList()Ljava/util/List;

    move-result-object p0

    .line 393
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "CardFolderReportUtils"

    const-string v0, "getDisplayShortcutList, dataList is empty"

    .line 394
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 397
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 398
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;

    if-nez v1, :cond_3

    goto :goto_0

    .line 402
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    .line 403
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutBean;->getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private static getShortcutIdList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    if-nez v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_2

    .line 141
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 144
    :cond_3
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v2, "shortcut_id"

    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 146
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public static loadCardFolderEnd(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string v0, "loadCardFolderEnd, folderInfo is null"

    .line 236
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 239
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    .line 240
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->sStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 243
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportLoadShortcutSlow(Lcom/hihonor/android/launcher/FolderInfo;J)V

    :cond_1
    return-void
.end method

.method public static loadCardFolderStart(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string v0, "loadCardFolderStart, folderInfo is null"

    .line 213
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 216
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->sStartTime:J

    .line 220
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v1

    .line 221
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportNoContent(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/util/List;)V

    .line 222
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportLoadShortcut(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/util/List;)V

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    .line 225
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->reportNoRecord(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_3
    return-void
.end method

.method public static reportBlurBackgroundNull(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string/jumbo v0, "reportCardFolderBlurBgNull, folderInfo is null"

    .line 158
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 161
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_2

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    .line 167
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 168
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    const-string/jumbo v2, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v3, "Shortcut static blur background is null"

    filled-new-array {p0, v0, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x36101696

    .line 171
    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 173
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_3

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const-string/jumbo v2, "{\"CARD_FOLDER_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v3, "Card folder static blur background is null"

    filled-new-array {p0, v0, v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x3610169c

    .line 177
    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static reportLoadShortcut(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string/jumbo p1, "reportLoadShortcut, is not shortCard return"

    .line 258
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, ""

    if-eqz p1, :cond_1

    move-object p1, v1

    goto :goto_3

    .line 267
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 268
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    :goto_0
    if-ge v0, p1, :cond_6

    if-nez v0, :cond_3

    .line 271
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v3, :cond_2

    move-object v3, v1

    goto :goto_2

    .line 272
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 275
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_5

    .line 277
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v4, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 280
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    move-object p1, v1

    move-object v1, v3

    .line 283
    :goto_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p2

    .line 284
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p0

    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p2, p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x36101695

    const-string/jumbo p2, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"SHORTCUT_LIST\":\"%s\",\"LOAD_RESULT\":\"%d\"}"

    .line 285
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportLoadShortcutSlow(Lcom/hihonor/android/launcher/FolderInfo;J)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string/jumbo p1, "reportLoadShortcutSlow, folderInfo is null"

    .line 190
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 196
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 199
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shortcut loading slow, time is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 200
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p2

    .line 201
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    filled-new-array {v0, p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x36101699

    .line 202
    invoke-static {p1, v1, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportNoContent(Lcom/hihonor/android/launcher/FolderInfo;ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Z",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string/jumbo p1, "reportNoContent, folderInfo is null"

    .line 299
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_1

    .line 304
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p1

    .line 305
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    .line 306
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{\"CARD_FOLDER_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v1, "Card folder has no content"

    filled-new-array {p2, p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x3610169d

    .line 308
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static reportNoRecord(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "CardFolderReportUtils"

    const-string/jumbo v0, "reportNoRecord, folderInfo is null"

    .line 320
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 323
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const-string/jumbo v0, "{\"CARD_FOLDER_NAME\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v1, "Card folder has no record"

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x3610169e

    .line 325
    invoke-static {v1, v0, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportObtainShortcutListFailed(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 4

    const-string v0, "CardFolderReportUtils"

    if-eqz p0, :cond_4

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getLauncherShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 419
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getLauncherShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    .line 420
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportObtainShortcutListFailed, not in shortcutCard"

    .line 422
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 425
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_3

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 430
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 431
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 433
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object v1

    .line 434
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v3, "Failed to obtain shortcut list"

    filled-new-array {v0, v1, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x36101697

    .line 436
    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "reportObtainShortcutListFailed, shortcutInfoCompat or shortcutInfo is null"

    .line 416
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportShortcutOrderDifferent(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)V
    .locals 12

    const-string v0, "CardFolderReportUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportShortcutOrderDifferent, setShortcutPopupContainer is null"

    .line 336
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 339
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;->getShortCard()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 340
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 344
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 345
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object v2

    .line 346
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object v3

    .line 347
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 348
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 349
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p0, "reportShortcutOrderDifferent, shortcutInfoList is empty"

    .line 350
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 353
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v5

    .line 354
    :goto_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 355
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getDisplayShortcutList(Lcom/hihonor/android/launcher/popup/SetShortcutPopupContainer;)Ljava/util/List;

    move-result-object p0

    .line 356
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    .line 357
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    if-eq v7, v6, :cond_4

    const-string/jumbo p0, "reportShortcutOrderDifferent, size is different"

    .line 358
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 362
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v1

    :goto_1
    if-ge v1, v6, :cond_7

    .line 365
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 366
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    .line 367
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 368
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v11

    if-nez v11, :cond_5

    goto :goto_2

    .line 371
    :cond_5
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string/jumbo v11, "shortcut_id"

    invoke-virtual {v9, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 372
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 373
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    const/4 v8, 0x1

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    if-eqz v8, :cond_8

    .line 380
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Different display orders menuList is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shortCardList is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    filled-new-array {v5, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x3610169b

    .line 382
    invoke-static {v1, v0, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    :goto_3
    const-string/jumbo p0, "reportShortcutOrderDifferent, shortCard or folderInfo is null"

    .line 341
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static reportShortcutsDifferentFromNew(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;)V"
        }
    .end annotation

    const-string v0, "CardFolderReportUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "reportShortcutsDifferentFromNew, cardFolder is null"

    .line 89
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortCard(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportShortcutsDifferentFromNew, not shortCard"

    .line 93
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "reportShortcutsDifferentFromNew, folderInfo is null"

    .line 98
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 102
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo p0, "reportShortcutsDifferentFromNew, shortcutInfoList is empty"

    .line 103
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    .line 106
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v2, ""

    goto :goto_0

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    .line 107
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 108
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    :goto_1
    if-ge v5, v3, :cond_7

    .line 110
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v6, :cond_6

    .line 111
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string/jumbo v7, "shortcut_id"

    .line 115
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 116
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 118
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getShortcutIdList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 119
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string/jumbo p0, "reportShortcutsDifferentFromNew, new shortcut containsAll display shortcut"

    .line 120
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 123
    :cond_8
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderSpecs(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p1

    .line 124
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderReportUtils;->getCardFolderLocation(Lcom/hihonor/android/launcher/FolderInfo;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "{\"PACKAGE_NAME\":\"%s\",\"SPECS\":\"%s\",\"LOCATION\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v1, "Display shortcuts are different from newly obtained shortcuts"

    filled-new-array {v2, p1, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x36101698

    .line 126
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportUpdateFailed(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 447
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v1, "CardFolderReportUtils"

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 451
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isShortcutInShortCard(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportUpdateFailed, not in shortCard"

    .line 453
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 456
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const-string/jumbo v1, "{\"PACKAGE_NAME\":\"%s\",\"SHORTCUT_NAME\":\"%s\",\"EXCEPTION_DESCRIPTION\":\"%s\"}"

    const-string v2, "Update order failed"

    filled-new-array {v0, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x3610169a

    .line 459
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string/jumbo p0, "reportUpdateFailed, itemInfo not instanceof ShortcutInfo"

    .line 448
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

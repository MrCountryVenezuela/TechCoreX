.class public Lcom/hihonor/launcher/cust/CustAppSortManager;
.super Ljava/lang/Object;
.source "CustAppSortManager.java"


# static fields
.field public static sCollator:Ljava/text/Collator;

.field public static sInstance:Lcom/hihonor/launcher/cust/CustAppSortManager;


# instance fields
.field public mCellCountX:I

.field public mCellCountY:I

.field public mIsSortAppFlag:Z

.field public mSortFolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/launcher/cust/CustAppSortManager;->sCollator:Ljava/text/Collator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    iput v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountX:I

    iput v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountY:I

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/launcher/cust/CustAppSortManager;
    .locals 2

    const-class v0, Lcom/hihonor/launcher/cust/CustAppSortManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/launcher/cust/CustAppSortManager;->sInstance:Lcom/hihonor/launcher/cust/CustAppSortManager;

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/hihonor/launcher/cust/CustAppSortManager;

    invoke-direct {v1}, Lcom/hihonor/launcher/cust/CustAppSortManager;-><init>()V

    sput-object v1, Lcom/hihonor/launcher/cust/CustAppSortManager;->sInstance:Lcom/hihonor/launcher/cust/CustAppSortManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/launcher/cust/CustAppSortManager;->sInstance:Lcom/hihonor/launcher/cust/CustAppSortManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static isLauncherLayoutSortByAppName(Landroid/content/Context;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "hn_launcher_sort_by_app_name"

    invoke-static {p0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public static isSortOperation(Landroid/util/AttributeSet;)Z
    .locals 1

    const-string v0, "op"

    .line 111
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "sort"

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 83
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getCustSortAppAndFolderPos(Ljava/util/List;Ljava/util/Map;[[[Lcom/hihonor/android/launcher/ItemInfo;I[I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;[[[",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "I[I)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    move p1, v1

    move p2, p1

    :goto_0
    iget v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountX:I

    if-ge p1, v0, :cond_3

    move v0, v1

    :goto_1
    iget v2, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountY:I

    if-ge v0, v2, :cond_2

    .line 167
    aget-object v2, p3, p4

    aget-object v2, v2, p1

    aget-object v2, v2, v0

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountX:I

    mul-int/2addr v2, v0

    add-int/2addr v2, p1

    if-ge p2, v2, :cond_1

    move p2, v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    add-int/2addr p2, p1

    .line 177
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "find the max empty position "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in screen: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "CustAppSortManager "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountY:I

    sub-int/2addr p3, p1

    iget p0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountX:I

    mul-int/2addr p3, p0

    add-int/2addr p3, p0

    sub-int/2addr p3, p1

    if-le p2, p3, :cond_4

    add-int/lit8 p4, p4, 0x1

    move p2, v1

    .line 184
    :cond_4
    aput p2, p5, v1

    .line 185
    aput p4, p5, p1

    return p1

    :cond_5
    :goto_2
    return v1
.end method

.method public init(Landroid/content/Context;I)V
    .locals 0

    .line 71
    invoke-static {p1, p2}, Lcom/hihonor/launcher/cust/CustAppSortManager;->isLauncherLayoutSortByAppName(Landroid/content/Context;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    iget-object p1, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 72
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountX:I

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mCellCountY:I

    return-void
.end method

.method public isSortByAppNameFolder(Ljava/lang/Long;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 126
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public saveSortFolder(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 140
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add sort by title folder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustAppSortManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 142
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public sortCustAppAndFolder(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mIsSortAppFlag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    if-nez p3, :cond_0

    goto/16 :goto_3

    .line 203
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/hihonor/launcher/cust/CustAppSortManager;->mSortFolderList:Ljava/util/List;

    .line 204
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    const-string v4, "CustAppSortManager "

    if-nez p1, :cond_1

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "can not find folder info for folder id: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 214
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "the folder info: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", folder id: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", sort app and folder size: "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v1

    :goto_1
    if-ge v2, v6, :cond_5

    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 220
    instance-of v7, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v7, :cond_2

    .line 221
    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    .line 222
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    .line 224
    :cond_2
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 225
    iget-object v7, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    .line 227
    invoke-interface {p3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 228
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_2

    .line 230
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    :goto_2
    sget-object v7, Lcom/hihonor/launcher/cust/CustAppSortManager;->sCollator:Ljava/text/Collator;

    .line 234
    invoke-virtual {v7, v5, v3}, Ljava/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "insert the folder into sort app and folder list pos: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const-string v2, "add the folder at the sort app and folder list end."

    .line 245
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0

    .line 200
    :cond_7
    :goto_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

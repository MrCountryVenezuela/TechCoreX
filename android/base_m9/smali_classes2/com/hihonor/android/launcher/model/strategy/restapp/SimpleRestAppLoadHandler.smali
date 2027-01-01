.class public Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;
.super Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
.source "SimpleRestAppLoadHandler.java"


# instance fields
.field public final isOversea:Z

.field public mContainerIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCurrentSimpleLeftScreenId:J

.field public mLeftScreenItemCount:I

.field public mPresetLayoutFolderTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRestWorkspaceItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenIndexMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSimpleLeftScreenIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

.field public final mSpecialPositionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/Position;",
            ">;"
        }
    .end annotation
.end field

.field public mUniHomeLeftScreenIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUniHomeRightScreenIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mUniHomeScreenIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$05hEIh_Vqg6Iuqk_BW-DmONuXd0(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->lambda$processItemInfo$0(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9YB47k6T4qf6zYB-HDsxnZ7hwHM(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->lambda$processItemInfo$1(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUniHomeScreenIds(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    return-object p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;[[[Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LoaderTask;)V

    .line 64
    new-instance p2, Ljava/util/HashMap;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSpecialPositionMap:Ljava/util/Map;

    .line 68
    new-instance p2, Ljava/util/HashMap;

    const/16 p4, 0x20

    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 71
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p4}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 73
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    .line 77
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeLeftScreenIds:Ljava/util/List;

    .line 79
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    .line 81
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleLeftScreenIds:Ljava/util/List;

    .line 83
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mPresetLayoutFolderTitles:Ljava/util/List;

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->initSpecialPositionMap()V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->isOversea:Z

    .line 105
    new-instance p2, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    return-void
.end method

.method public static synthetic lambda$processItemInfo$0(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 1

    .line 136
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public static synthetic lambda$processItemInfo$1(Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;)Ljava/util/List;
    .locals 1

    .line 143
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final addFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start add folder title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "container:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screen id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "folder item size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    .line 400
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 404
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void

    .line 408
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x3

    filled-new-array {v2, v3}, [I

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 409
    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 410
    array-length v8, v4

    move-object v4, p0

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findVacantPositions(IIII[[I)I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 415
    aget-object v0, v3, v1

    aget v1, v0, v1

    .line 416
    aget v2, v0, v2

    const/4 v3, 0x2

    .line 417
    aget v0, v0, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    .line 420
    invoke-virtual {v3, v0, v4}, Lcom/hihonor/android/launcher/LoaderTask;->getScreenIdForRestApp(ILjava/util/List;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 421
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addScreenFolderBase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;II)V

    return-void
.end method

.method public final addItem(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 290
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 291
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 292
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 293
    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 295
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 297
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 302
    invoke-interface {v2, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 303
    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addFolder(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final addLeftScreenItem(Ljava/lang/Long;)V
    .locals 14

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "uni home screen id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " current count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->getLeftScreenItems(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    .line 312
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 313
    instance-of v2, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 314
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    .line 315
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v5

    mul-int/2addr v4, v5

    if-ne v3, v4, :cond_3

    .line 322
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->creteNewLeftScreen()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    :cond_3
    iget v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    .line 325
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v4

    rem-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v5

    div-int/2addr v4, v5

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v5

    rem-int/2addr v4, v5

    iget v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    .line 329
    instance-of v5, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v11, " cellY: "

    const-string v12, " cellX: "

    const-string/jumbo v13, "simple screen: "

    if-eqz v5, :cond_4

    .line 330
    move-object v10, v0

    check-cast v10, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 332
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "info: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 335
    invoke-interface {v5, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-wide v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    .line 336
    invoke-virtual {p0, v5, v6}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->getScreenIndexById(J)I

    move-result v6

    iget-wide v7, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    long-to-int v7, v7

    move-object v5, p0

    move v8, v3

    move v9, v4

    .line 337
    invoke-virtual/range {v5 .. v10}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindValidShortcutInfo(IIIILcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 338
    invoke-virtual {v5, v0}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_4
    if-eqz v2, :cond_0

    .line 342
    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "title: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    iget-object v6, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 347
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-wide v5, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mCurrentSimpleLeftScreenId:J

    .line 349
    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 352
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addScreenFolderBase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final addScreenFolderBase(Lcom/hihonor/android/launcher/FolderInfo;Ljava/util/List;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    iget-object v4, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 425
    invoke-static {v4}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v4, -0x64

    .line 426
    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 427
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 428
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v4, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const/4 v5, 0x0

    .line 429
    invoke-static {v4, v1, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 430
    invoke-virtual/range {p0 .. p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->setRealFolderName(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 434
    invoke-static {v4}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v4

    iget-object v6, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 435
    invoke-static {v6}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v6

    const-string v7, "byScreenId"

    move-object/from16 v8, p2

    .line 437
    invoke-virtual {v0, v8, v7}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V

    .line 439
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v10, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 440
    invoke-static {v10}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 441
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    mul-int v10, v4, v6

    .line 442
    div-int v10, v8, v10

    int-to-long v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 443
    rem-int v10, v8, v4

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 444
    div-int v10, v8, v4

    int-to-long v10, v10

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v12

    int-to-long v14, v6

    mul-long/2addr v12, v14

    sub-long/2addr v10, v12

    long-to-int v10, v10

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v8, v8, 0x1

    .line 446
    invoke-virtual {v1, v9}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v10, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 447
    iget-object v10, v10, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v10, v9}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 448
    new-instance v14, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 450
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v15

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v17

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v18

    move-object v11, v14

    move/from16 v19, v4

    move-object v4, v14

    move-wide v14, v15

    move/from16 v16, v17

    move/from16 v17, v18

    invoke-direct/range {v11 .. v17}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 448
    invoke-static {v10, v9, v4, v5}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    move/from16 v4, v19

    goto :goto_0

    .line 455
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 458
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object v4, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 459
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/LoaderTask;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 460
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    long-to-int v4, v4

    aget-object v0, v0, v4

    aget-object v0, v0, v2

    aput-object v1, v0, v3

    return-void
.end method

.method public final addShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 10

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start add shortcut :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "container:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "screen id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    .line 381
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 384
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->getBeginScreen()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 385
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 386
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 388
    array-length v7, v3

    move-object v3, p0

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findVacantPositions(IIII[[I)I

    move-result v6

    if-ge v6, v2, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    const-wide/16 v2, -0x64

    .line 393
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v8, v1

    .line 395
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindItemToWorkspace(Lcom/hihonor/android/launcher/ShortcutInfo;III[[I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 396
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public final creteNewLeftScreen()J
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mLeftScreenItemCount:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mCopiedScreens:Ljava/util/List;

    .line 375
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/LoaderTask;->addNewScreenByIndex(Ljava/util/List;I)J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleLeftScreenIds:Ljava/util/List;

    .line 376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-wide v0
.end method

.method public final getLeftScreenItems(Ljava/lang/Long;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 359
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 360
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 361
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    const/16 v2, -0x64

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->getUniHomeFolders(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    .line 366
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 367
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string p1, "byScreenId"

    .line 369
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public getScreens(III)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->getScreens(III)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleLeftScreenIds:Ljava/util/List;

    .line 124
    invoke-interface {p1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final initData()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 189
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x20

    if-nez v2, :cond_0

    .line 190
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 192
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    .line 194
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x64

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 201
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    .line 202
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 204
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 206
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->getUniHomeScreenOrder()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    const-string v0, "DESKTOP_DEFAULT"

    .line 212
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mainScreenIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mUniHomeScreenIds: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SimpleRestAppLoadHandler "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    .line 215
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    const/4 v2, 0x0

    .line 216
    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeLeftScreenIds:Ljava/util/List;

    .line 217
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    .line 218
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeScreenIds:Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    .line 223
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->getSimpleHomeFolderTitles()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mPresetLayoutFolderTitles:Ljava/util/List;

    return-void
.end method

.method public final initSpecialPositionMap()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSpecialPositionMap:Ljava/util/Map;

    .line 555
    new-instance v0, Lcom/hihonor/android/launcher/Position;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lcom/hihonor/android/launcher/Position;-><init>(III)V

    const-string v1, "com.tencent.mm"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isItemInSpecialPosition(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->isOversea:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 562
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSpecialPositionMap:Ljava/util/Map;

    .line 565
    iget-object p1, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public load()V
    .locals 1

    .line 110
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->load()V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->processSpecialItems()V

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->syncUniHomeItems()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->loadWorkspaceItems()V

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->loadWorkFolderItems()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->bindRestAppInfo()V

    return-void
.end method

.method public final loadSpecialPosItems(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "SimpleRestAppLoadHandler "

    const-string v1, "  processSpecialPackage"

    .line 515
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 522
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    move v10, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v0, 0x3

    filled-new-array {v9, v0}, [I

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 523
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSpecialPositionMap:Ljava/util/Map;

    .line 524
    iget-object v1, v11, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/Position;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 529
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 530
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getPage()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mOccupieds:[[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 532
    aget-object v3, v3, v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getX()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getY()I

    move-result v4

    aget-object v3, v3, v4

    if-nez v3, :cond_2

    .line 533
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getX()I

    move-result v3

    .line 534
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getY()I

    move-result v4

    .line 535
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getPage()I

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Position;->getPage()I

    move-result v2

    move-object v0, p0

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindValidShortcutInfo(IIIILcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_2
    const-string v0, "DESKTOP_DEFAULT_NEWSIMPLE"

    .line 539
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v9

    if-eq v1, v2, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    move v4, v7

    move-object v5, v12

    .line 543
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->findVacantPositions(IIII[[I)I

    move-result v3

    if-ge v3, v6, :cond_4

    move v10, v7

    :cond_4
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, v11

    move v2, v10

    move-object v5, v12

    .line 548
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->bindItemToWorkspace(Lcom/hihonor/android/launcher/ShortcutInfo;III[[I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V
    .locals 1

    .line 130
    invoke-super {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->processItemInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)V

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " load rest app, shortcut info:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SimpleRestAppLoadHandler "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->isItemInSpecialPosition(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, " item with special position:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 134
    sget-object p2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->PARTICULAR_POSITION:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    new-instance p3, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$$ExternalSyntheticLambda0;-><init>()V

    .line 135
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 137
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 141
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 142
    sget-object p2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    new-instance p3, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 144
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 146
    sget-object p2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 147
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final processSpecialItems()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->isOversea:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 507
    sget-object v1, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->PARTICULAR_POSITION:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    .line 508
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 511
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->loadSpecialPosItems(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setRealFolderName(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 7

    .line 464
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    if-nez v0, :cond_0

    const-string p0, "folder title is null "

    .line 465
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 468
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIsNewInstalled()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return-void

    .line 471
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "++++"

    .line 473
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 474
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 475
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string/jumbo v5, "string"

    const-string v6, "com.hihonor.android.launcher"

    invoke-virtual {v4, v3, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 476
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get real folder title id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 479
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 481
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x4

    .line 483
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    const-string v3, "folder_title="

    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const v3, 0x7f1201c3

    .line 489
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 490
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getNumbers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 493
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v3, ""

    .line 496
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 499
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get real folder title = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 575
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler$1;-><init>(Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final syncLeftScreenItem()V
    .locals 2

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mUniHomeLeftScreenIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeLeftScreenIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeLeftScreenIds:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 251
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeLeftScreenIds:Ljava/util/List;

    .line 255
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 256
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addLeftScreenItem(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final syncRightScreenItem()V
    .locals 6

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mUniHomeRightScreenIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimpleRestAppLoadHandler "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 262
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mUniHomeRightScreenIds:Ljava/util/List;

    .line 266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 267
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mScreenIndexMap:Ljava/util/Map;

    .line 269
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    .line 270
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 271
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    const/16 v4, -0x64

    .line 275
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->getUniHomeFolders(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v1

    .line 276
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    .line 278
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mPresetLayoutFolderTitles:Ljava/util/List;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 281
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v1, "byScreenId"

    .line 284
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addItem(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final syncUniHomeDockItem()V
    .locals 4

    .line 227
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mContainerIndexMap:Ljava/util/Map;

    const-wide/16 v2, -0x65

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 231
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 232
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    const/16 v2, -0x65

    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->getUniHomeFolders(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 241
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const-string v1, "byScreenId"

    .line 245
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V

    .line 246
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addItem(Ljava/util/List;)V

    return-void
.end method

.method public final syncUniHomeItems()Z
    .locals 3

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getIsFirstEnterNewSimpleMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mAppMap:Ljava/util/Map;

    .line 156
    sget-object v2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 157
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mSimpleRestAppDataBaseHelper:Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 161
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/SimpleRestAppDataBaseHelper;->updateItemInfo(Ljava/util/List;)V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->initData()V

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->syncUniHomeDockItem()V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->syncLeftScreenItem()V

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->syncRightScreenItem()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    const-string v1, "byScreenRank"

    .line 175
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->sortShortCutInfo(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->mRestWorkspaceItems:Ljava/util/List;

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 178
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;->addShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 181
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Settings;->setFirstEnterNewSimpleMode(Ljava/lang/Boolean;Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

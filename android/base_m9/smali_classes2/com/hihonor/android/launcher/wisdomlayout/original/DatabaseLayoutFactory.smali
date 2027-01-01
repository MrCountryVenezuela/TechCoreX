.class public Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;
.super Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;
.source "DatabaseLayoutFactory.java"


# instance fields
.field public mBackupGridCell:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation
.end field

.field public mDeepShortcutToPinnedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDeepShortcutToUnPinnedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDesktopAndHotSeatFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDesktopAndHotSeatIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mHotSeatItemInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mHotSeatNumX:I

.field public mHotSeatNumY:I

.field public mHotSeatScreenLayout:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

.field public mLayoutId:I

.field public final mLiveFolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

.field public final mScreenLayoutInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenOrders:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mToBeHandleFolderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mToBeHandleManualStackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mTobeHandleItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWisdomLayoutType:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 111
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;-><init>()V

    .line 69
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenOrders:Ljava/util/TreeMap;

    .line 71
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToPinnedList:Ljava/util/List;

    .line 75
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToUnPinnedList:Ljava/util/List;

    .line 77
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 81
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 83
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLiveFolderMap:Ljava/util/Map;

    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DatabaseLayoutFactory: wisdomLayoutType is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseLayoutFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mWisdomLayoutType:I

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLayoutId:I

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initFromDataModel()V

    .line 116
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatIcons:Ljava/util/List;

    .line 117
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatFolders:Ljava/util/List;

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initFromCurrentHotSeat()V

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatItemInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addPreviewToLayout(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 757
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderForWisdomLayout(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 758
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    return-void

    .line 761
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 762
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    return-void

    .line 765
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    .line 766
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(JJII)V

    .line 767
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 768
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setGridCellIndex(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    .line 769
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x64

    cmp-long p1, v2, v4

    const-string v0, "DatabaseLayoutFactory"

    if-nez p1, :cond_4

    .line 771
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getGridCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getScreenId()J

    move-result-wide v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    .line 772
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    if-nez p1, :cond_3

    .line 774
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "screenLayoutInfo is null, screenId is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mWisdomLayoutType:I

    .line 776
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;I)V

    goto :goto_0

    :cond_4
    const-wide/16 v4, -0x65

    cmp-long p1, v2, v4

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatItemInfo:Ljava/util/List;

    if-nez p0, :cond_5

    const-string/jumbo p0, "mHotSeatItemInfo is null."

    .line 780
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 782
    :cond_5
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final changeFolderSpan(Lcom/hihonor/android/launcher/FolderInfo;II)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 259
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    if-ne p0, p2, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    if-ne p0, p3, :cond_1

    return-void

    .line 262
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    mul-int v0, p2, p3

    const/16 v1, 0xa

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_2

    const/16 v1, 0xf

    if-eq p0, v1, :cond_4

    const-string p0, "DatabaseLayoutFactory"

    const-string p1, "changeFolderSpan FolderType error"

    .line 283
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p0, 0x1

    if-ne v0, p0, :cond_4

    .line 273
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderForWisdomLayout(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    move v1, v3

    .line 286
    :cond_4
    :goto_0
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public final createItemInfoGroups()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;",
            ">;"
        }
    .end annotation

    .line 816
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenOrders:Ljava/util/TreeMap;

    .line 817
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    .line 818
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    if-eqz v2, :cond_0

    .line 819
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 820
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final createNewTextView(JI)V
    .locals 5

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createNewTextView() textWidgetId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "appWidgetIdSp "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseLayoutFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.android.launcher"

    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v2

    const/16 v3, 0xb

    .line 971
    invoke-interface {v2, v0, v3}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 975
    :cond_0
    iget v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 979
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v3, :cond_1

    const-string p0, "GridCell is not existed."

    .line 981
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 984
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 985
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 989
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLayoutId:I

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getBackupWidgetInfo(II)Ljava/util/Optional;

    move-result-object p1

    .line 990
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    .line 993
    :cond_2
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 994
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->createWidgetInfo(ILcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 995
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public createScreenLayoutInfoForHotSeat()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatItemInfo:Ljava/util/List;

    .line 913
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initHotSeatScreenSize(Ljava/util/List;)V

    .line 914
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumX:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumY:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatScreenLayout:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatItemInfo:Ljava/util/List;

    .line 915
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatScreenLayout:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 916
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatScreenLayout:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0
.end method

.method public createScreenLayoutInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initWorkspaceScreen()V

    .line 156
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentItems()V

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleOriginalResidualItemInfo()V

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleFolderAndManualStackItemInfo()V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->recoverOriginalLayout()V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleDeepShortcut()V

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->createWorkspaceScreens()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createWorkspaceScreens()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    .line 795
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->getCellNumX()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->getCellNumY()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    if-gt v0, v1, :cond_1

    .line 796
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->createItemInfoGroups()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->layoutItemGroups(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 798
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    return-object v0

    .line 802
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 803
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->layoutInvalidScreenItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)Ljava/util/List;

    move-result-object p0

    .line 804
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 805
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 806
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 809
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->layoutOrderItems()Ljava/util/List;

    move-result-object v0

    .line 811
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createWorkspaceScreens screenList size is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DatabaseLayoutFactory"

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final fillScreenLayout(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 891
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 894
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 895
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 896
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v5}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {v0, p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    .line 897
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 898
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 899
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    if-eq v1, v2, :cond_2

    .line 902
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final handleBuildDeepShortCut(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 586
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

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 587
    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 590
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 591
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "DatabaseLayoutFactory"

    if-nez v0, :cond_2

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOriginalResidualItemInfo DeepShortCut apk is not installed, id is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 592
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 596
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 597
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    .line 598
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v3, 0xf

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToPinnedList:Ljava/util/List;

    .line 599
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 600
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 601
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleOriginalResidualItemInfo Add DeepShortCut"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final handleDeepShortcut()V
    .locals 6

    .line 933
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->clearDeepShortcutList()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToPinnedList:Ljava/util/List;

    const-string v1, "DatabaseLayoutFactory"

    if-eqz v0, :cond_0

    .line 935
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 936
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addDeepShortcutToPinned(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 937
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDeepShortcut addDeepShortcutToPinned "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToUnPinnedList:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 941
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 942
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addDeepShortcutToUnpinned(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 943
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleDeepShortcut addDeepShortcutToUnpinned "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final handleFolderAndManualStackItemInfo()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 611
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory$$ExternalSyntheticBackport0;->m(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 612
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

    if-nez v1, :cond_1

    goto :goto_0

    .line 616
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 620
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 621
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v4, :cond_3

    .line 622
    instance-of v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v3, :cond_3

    .line 623
    move-object v3, v1

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/FolderInfo;->onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 624
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v2, :cond_0

    .line 626
    instance-of v3, v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v3, :cond_0

    .line 627
    move-object v3, v1

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 628
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 631
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleFolderInfo()V

    .line 632
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleManualStackInfo()V

    return-void
.end method

.method public final handleFolderInfo()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 636
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 640
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    const-string v3, "DatabaseLayoutFactory"

    if-eqz v2, :cond_2

    .line 641
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleFolderInfo, shortcutInfoList = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v4, 0xa

    if-ne v2, v4, :cond_3

    .line 644
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->updateCardFolderSpan(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 650
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderForWisdomLayout(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 651
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleFolderInfo LiveFolder "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 656
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v4, 0xf

    if-ne v2, v4, :cond_7

    .line 658
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    .line 659
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 660
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    const/4 v6, 0x7

    if-eq v5, v6, :cond_5

    goto :goto_1

    .line 666
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleFolderInfo(), All ShortCutInfo in FolderInfo "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is DeepShortCut"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->clearContents()V

    goto/16 :goto_0

    .line 672
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 673
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 677
    :cond_8
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_9

    .line 678
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 680
    :cond_9
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 681
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 682
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 683
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->clearContents()V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final handleManualStackInfo()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 718
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 719
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 720
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 724
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    .line 725
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 727
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 728
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    .line 729
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 730
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final handleOriginalResidualItemInfo()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    .line 470
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "DatabaseLayoutFactory"

    if-nez v0, :cond_1

    const-string p0, "handleOriginalResidualItemInfo Residual ItemInfo not exist."

    .line 471
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 474
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 475
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 476
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v5, :cond_2

    goto :goto_0

    .line 480
    :cond_2
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v5

    iget-object v7, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLiveFolderMap:Ljava/util/Map;

    .line 481
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 485
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    .line 489
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->getResidualItemInfo(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    .line 490
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 491
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 492
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8

    const/4 v5, 0x3

    if-eq v4, v5, :cond_8

    const/4 v5, 0x7

    if-eq v4, v5, :cond_7

    const/16 v5, 0xa

    if-eq v4, v5, :cond_8

    const/16 v5, 0xe

    if-eq v4, v5, :cond_6

    const/16 v5, 0xf

    if-eq v4, v5, :cond_8

    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleOriginalResidualItemInfo build ItemInfo id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " itemType = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 511
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 513
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 502
    :cond_6
    instance-of v4, v3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 503
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 504
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 508
    :cond_7
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 496
    :cond_8
    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/FolderInfo;

    .line 497
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->clearContents()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 498
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 517
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleRecommendWidget()V

    .line 518
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleTextWidget()V

    .line 519
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->handleBuildDeepShortCut(Ljava/util/List;)V

    return-void
.end method

.method public final handleRecommendWidget()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    if-nez v1, :cond_1

    return-void

    .line 529
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->getRecommendWidget()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 533
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 535
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    .line 539
    :cond_3
    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "com.hihonor.assistant"

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v4

    const/16 v6, 0xb

    .line 541
    invoke-interface {v4, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v4

    const-string v5, "DatabaseLayoutFactory"

    if-nez v4, :cond_4

    const-string v2, "handleRecommendWidget cardItemInfo null"

    .line 543
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 546
    :cond_4
    invoke-virtual {v4, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 547
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "handleRecommendWidget change spanX\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " spanY:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 547
    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 550
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v2, :cond_5

    const-string v2, "handleRecommendWidget GridCell is not existed."

    .line 552
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 555
    :cond_5
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 556
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final handleTextWidget()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    if-nez v0, :cond_0

    return-void

    .line 564
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->getTextWidget()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 568
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 569
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_2

    goto :goto_0

    .line 573
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->createNewTextView(JI)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final initCurrentAppWidget(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    .line 319
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 322
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v1, :cond_2

    .line 325
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 327
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v3

    .line 326
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    .line 333
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    .line 334
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    .line 335
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 336
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 337
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 329
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentRecommendWidget(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void

    .line 340
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getAppWidgetId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 345
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_4

    .line 346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    .line 347
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 348
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 351
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    const-wide/16 v0, -0x64

    .line 352
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 353
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final initCurrentFolder(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 4

    .line 224
    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 227
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 228
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->copyForWisdomLayout(Lcom/hihonor/android/launcher/FolderInfo;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v1, :cond_0

    .line 231
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->changeFolderSpan(Lcom/hihonor/android/launcher/FolderInfo;II)V

    .line 232
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    const-wide/16 v1, -0x64

    .line 236
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 238
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->clearContents()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 239
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolderForWisdomLayout(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is Live Folder"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DatabaseLayoutFactory"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLiveFolderMap:Ljava/util/Map;

    .line 244
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final initCurrentIcons(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLiveFolderMap:Ljava/util/Map;

    .line 419
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " is in Live Folder "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseLayoutFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 421
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 422
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 425
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v0, :cond_2

    .line 427
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 428
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 429
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 432
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_3

    .line 433
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 434
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 435
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 438
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    const-wide/16 v0, -0x64

    .line 439
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 440
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCurrentItem(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/16 v2, 0x15

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2710

    if-eq v1, v2, :cond_4

    const/16 v2, 0x2711

    if-eq v1, v2, :cond_4

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 203
    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentManualStack(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initDeepShortCut(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 196
    :cond_2
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentAppWidget(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 200
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentFolder(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 208
    :cond_4
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentIcons(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final initCurrentItems()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatFolders:Ljava/util/List;

    .line 178
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentItem(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mManualStacks:Ljava/util/List;

    .line 179
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentItem(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatIcons:Ljava/util/List;

    .line 180
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentItem(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 181
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentItem(Ljava/util/List;)V

    return-void
.end method

.method public final initCurrentManualStack(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    .line 294
    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 297
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    .line 298
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 299
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v2, :cond_0

    .line 301
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 302
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 304
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 305
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V

    const-wide/16 v2, -0x64

    .line 306
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 308
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 309
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final initCurrentRecommendWidget(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 4

    .line 362
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez p2, :cond_0

    return-void

    .line 368
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 369
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 370
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 371
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 372
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 373
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 374
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 375
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 378
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 383
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 388
    :cond_3
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.assistant"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    const/16 v2, 0xb

    .line 390
    invoke-interface {v1, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    const-string v1, "DatabaseLayoutFactory"

    if-nez v0, :cond_4

    const-string p0, "initOriginalRecommendWidget cardItemInfo null"

    .line 392
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initOriginalRecommendWidget change spanX\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " spanY:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 396
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 399
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 400
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 401
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 402
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 403
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 404
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final initDeepShortCut(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 5

    .line 449
    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    .line 452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 453
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 454
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_0

    .line 455
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDeepShortcutToUnPinnedList:Ljava/util/List;

    .line 457
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 460
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->initCurrentIcons(Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    return-void
.end method

.method public final initFromCurrentHotSeat()V
    .locals 6

    .line 135
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 137
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 138
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatIcons:Ljava/util/List;

    .line 139
    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatFolders:Ljava/util/List;

    .line 140
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mDesktopAndHotSeatIcons:Ljava/util/List;

    .line 142
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final initFromDataModel()V
    .locals 3

    .line 126
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mWisdomLayoutType:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mLayoutId:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->loadWorkspaceScreenFromDb()Ljava/util/TreeMap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenOrders:Ljava/util/TreeMap;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mOriginalLauncherModel:Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalLauncherModel;->loadGridCellFromBackupDb()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mBackupGridCell:Ljava/util/Map;

    return-void
.end method

.method public final initHotSeatScreenSize(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;)V"
        }
    .end annotation

    .line 949
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 950
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumX:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumY:I

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 956
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 957
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumY:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mHotSeatNumX:I

    :cond_1
    return-void
.end method

.method public final initUserAddIcon(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 925
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    const-wide/16 v0, -0x1

    .line 926
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-void
.end method

.method public final initWorkspaceScreen()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenOrders:Ljava/util/TreeMap;

    .line 168
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    .line 169
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;-><init>()V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final layoutInvalidScreenItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 857
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-nez p1, :cond_0

    .line 859
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    const-wide/16 v2, -0x1

    .line 861
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    if-eqz v1, :cond_1

    .line 862
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 863
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->sortItems()V

    .line 864
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->getAllLayoutItems()Ljava/util/List;

    move-result-object v1

    .line 865
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getStartPosition()Landroid/graphics/Point;

    move-result-object v2

    .line 866
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {p1, v1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    .line 867
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 868
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-object v0
.end method

.method public final layoutItemGroup(Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;)Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
    .locals 2

    .line 841
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 842
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 845
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->getAllLayoutItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 846
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final layoutItemGroups(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 832
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 833
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    .line 834
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->layoutItemGroup(Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;)Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    move-result-object v1

    .line 835
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final layoutOrderItems()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 879
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mScreenLayoutInfoMap:Ljava/util/Map;

    .line 880
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;

    .line 881
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->merge(Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;)V

    goto :goto_0

    .line 883
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->sortItems()V

    .line 884
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/original/OriginalItemInfoGroup;->getAllLayoutItems()Ljava/util/List;

    move-result-object v0

    .line 885
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 886
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final recoverOriginalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleFolderMap:Ljava/util/Map;

    .line 737
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 738
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->addPreviewToLayout(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mToBeHandleManualStackMap:Ljava/util/Map;

    .line 740
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 741
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->addPreviewToLayout(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->mTobeHandleItemList:Ljava/util/List;

    .line 743
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 744
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;->addPreviewToLayout(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final updateCardFolderSpan(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 4

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 701
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    return v1

    .line 704
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 705
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-ne v2, v1, :cond_4

    :cond_2
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    .line 708
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCardFolderSpan Change CardFolder Size to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatabaseLayoutFactory"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    .line 710
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    .line 714
    :cond_4
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForCardFolder(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    return p0
.end method

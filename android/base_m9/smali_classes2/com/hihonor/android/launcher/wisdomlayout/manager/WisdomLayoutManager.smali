.class public Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;
.super Ljava/lang/Object;
.source "WisdomLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;,
        Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$Holder;
    }
.end annotation


# instance fields
.field public volatile isWallpaperChange:Z

.field public mBreathableLayoutRowNum:I

.field public mBreathableLayoutType:I

.field public mDeepShortcutToBePinned:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mDeepShortcutToBeUnpinned:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mIsBreathableCanUseInLimit:Z

.field public mIsCardStackAlreadyExistOnDesktop:Z

.field public mIsCardStackCapsuleStyle:Z

.field public mIsCardStackPositionChanged:Z

.field public mIsCategoryPaging:Z

.field public mIsFromBreathableToNonBreathable:Z

.field public mIsFromNonBreathableToBreathable:Z

.field public mIsHasTextWidgetBreathable:Z

.field public mIsHasTextWidgetCategory:Z

.field public mIsLayoutChanged:Z

.field public mIsOriginalLayoutDataSavedWhenApply:Z

.field public mIsWisdomLayoutMode:Z

.field public mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

.field public mLayoutStyle:I

.field public final mNewlyCreatedFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mNewlyCreatedWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mOnIReshowFinishListener:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

.field public mOptAfterSnap:I

.field public mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

.field public mOriginalDefaultStyleOfCardStack:I

.field public mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

.field public mScreenLayoutInfoListForDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mToastMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6Hv9CWZZW-8DUmbRMg3-5xwUMRg(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->lambda$saveLayoutDataToDatabase$0(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$vFJXGDh0lnBs4wXrcMny1rXkAHY(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->lambda$refreshDatabaseThenDoApplyAnimation$1(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsWisdomLayoutMode:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsOriginalLayoutDataSavedWhenApply:Z

    .line 126
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 128
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    .line 130
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalDefaultStyleOfCardStack:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackCapsuleStyle:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromBreathableToNonBreathable:Z

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutType:I

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutRowNum:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackPositionChanged:Z

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOnIReshowFinishListener:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsBreathableCanUseInLimit:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetCategory:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCategoryPaging:Z

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOptAfterSnap:I

    .line 211
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    .line 216
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedFolders:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    monitor-enter v0

    .line 260
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public abandonCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 2

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInLoadingWisdomLayoutAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    .line 756
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->unBindLoadingAnimationService()V

    :cond_0
    const-string v0, "WisdomLayoutManager"

    if-nez p1, :cond_1

    const-string p0, "abandonCurrentLayout, launcher is null"

    .line 759
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    const-string p0, "abandonCurrentLayout, workspace is null"

    .line 763
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsWisdomLayoutMode:Z

    if-nez p1, :cond_3

    const-string p0, "abandonCurrentLayout, isn\'t wisdom layout mode"

    .line 767
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    if-nez p1, :cond_4

    const-string p1, "abandonCurrentLayout, layout has not changed"

    .line 771
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->releaseNewlyCreatedWidgetsWhenAbandon()V

    .line 773
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->restoreInitialState()V

    return-void

    .line 776
    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 777
    new-instance p1, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;-><init>()V

    .line 778
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v0

    .line 779
    invoke-interface {p1}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->createScreenLayoutInfoList()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->createAllLayoutScreens(Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;Z)Ljava/util/List;

    move-result-object p1

    .line 780
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addViewsToWorkspace(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .line 781
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->snapToTheSpecifiedPage(Lcom/hihonor/android/launcher/Workspace;)V

    .line 782
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateBgWorkspaceScreensWhenAbandon(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    .line 783
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->clearAllCachedItemsOriginalInfo()V

    .line 786
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->performOperationsOnCardStackWhenAbandon()V

    .line 787
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->releaseNewlyCreatedWidgetsWhenAbandon()V

    .line 788
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->restoreInitialState()V

    return-void
.end method

.method public final addContentValuesInHotSeat(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    const-string v1, "WisdomLayoutManager"

    if-nez v0, :cond_0

    const-string p0, "addContentValuesInHotSeat, mScreenLayoutInfoForHotSeat is null"

    .line 1218
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1221
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 1222
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1223
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->generateContentValues(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1224
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "addContentValuesInHotSeat, values is empty"

    .line 1225
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1228
    :cond_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1230
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "addContentValuesInHotSeat, HotSeat size = %d, mScreenLayoutInfoForHotSeat = %s"

    .line 1229
    invoke-static {v2, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1228
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final addContentValuesOnDesktop(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    const-string v1, "WisdomLayoutManager"

    if-nez v0, :cond_0

    const-string p0, "addContentValuesOnDesktop, mScreenLayoutInfoListForDesktop is null"

    .line 1194
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 1197
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 1199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addContentValuesOnDesktop, numberOfScreens = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1201
    invoke-static {}, Lcom/hihonor/android/launcher/provider/itemoperationsprovider/ItemOperationsUtils;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v0, -0x1

    int-to-long v3, v1

    .line 1203
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/DatabaseHelper;->updateMaxScreenId(J)V

    goto :goto_0

    :cond_1
    const-string v2, "addContentValuesOnDesktop, databaseHelper is null"

    .line 1205
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1207
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->generateContentValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return v0
.end method

.method public addDeepShortcutToPinned(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    const-string v0, "WisdomLayoutManager"

    if-eqz p1, :cond_3

    .line 1867
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addDeepShortcutTobeUnpinned, mDeepShortcutToBeUnpinned is null"

    .line 1872
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1873
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    .line 1875
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1876
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDeepShortcutTobeUnpinned, deepShortcut is already in mDeepShortcutToBeUnpinned, deepShortcut = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    .line 1881
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    const-string p0, "addDeepShortcutTobeUnpinned, deepShortcut is null"

    .line 1868
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addDeepShortcutToUnpinned(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    const-string v0, "WisdomLayoutManager"

    if-eqz p1, :cond_3

    .line 1844
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addDeepShortcutTobeUnpinned, mDeepShortcutToBeUnpinned is null"

    .line 1849
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1850
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    .line 1852
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1853
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDeepShortcutTobeUnpinned, deepShortcut is already in mDeepShortcutToBeUnpinned, deepShortcut = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    .line 1858
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_0
    const-string p0, "addDeepShortcutTobeUnpinned, deepShortcut is null"

    .line 1845
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addNewlyCreatedFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedFolders:Ljava/util/List;

    .line 1913
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedFolders:Ljava/util/List;

    .line 1914
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 2

    const-string v0, "WisdomLayoutManager"

    if-nez p1, :cond_0

    const-string p0, "addNewlyCreatedWidget, newlyCreatedWidget is null"

    .line 1346
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v1, "addNewlyCreatedWidget, mNewlyCreatedWidgets is null"

    .line 1350
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 1353
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1354
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addNewlyCreatedWidget, newlyCreatedWidget is already in mNewlyCreatedWidgets, newlyCreatedWidget = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 1359
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public afterSnapPage(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOptAfterSnap:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_0

    const-string p1, "WisdomLayoutManager"

    const-string v0, "afterSnapPage, not snap"

    .line 1698
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-ne p1, v3, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1691
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addTextWidgets(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1693
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->deleteTextWidgets(Ljava/util/List;)V

    goto :goto_0

    .line 1685
    :cond_2
    invoke-virtual {p0, p1, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->reshowWisdomLayoutAfterSwitchStateChanges(Lcom/hihonor/android/launcher/Workspace;IZ)V

    goto :goto_0

    .line 1682
    :cond_3
    invoke-virtual {p0, p1, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->reshowWisdomLayoutAfterSwitchStateChanges(Lcom/hihonor/android/launcher/Workspace;IZ)V

    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 1701
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setOptAfterSnap(I)V

    return-void
.end method

.method public applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 2

    const-string v0, "WisdomLayoutManager"

    if-nez p1, :cond_0

    const-string p0, "applyCurrentLayout, launcher is null"

    .line 697
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "applyCurrentLayout, workspace is null"

    .line 701
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    if-nez v1, :cond_2

    const-string p1, "applyCurrentLayout, layout has not changed"

    .line 705
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->releaseNewlyCreatedWidgets()V

    .line 707
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->restoreInitialState()V

    return-void

    .line 713
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getScreenIndexOfDefaultPage(Lcom/hihonor/android/launcher/Workspace;)I

    move-result v0

    .line 716
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->saveOrDeleteOriginalLayoutData()V

    .line 719
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateScreenInfoInCache(Lcom/hihonor/android/launcher/Workspace;I)V

    .line 722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->clearRelatedListInLauncherCache()V

    .line 725
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateContentRelatedToDesktopAreaWhenApply()V

    .line 728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateContentRelatedToHotSeatAreaWhenApply()V

    .line 731
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->clearAllCachedItemsOriginalInfo()V

    .line 734
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->saveLayoutDataToDatabase(Lcom/hihonor/android/launcher/Launcher;)V

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    .line 735
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->saveSelectedLayout(I)V

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->performOperationsOnCardStackWhenApply()V

    .line 739
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->releaseInvalidWidgetsWhenApply()V

    .line 742
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->performOperationsOnDeepShortcutWhenApply()V

    .line 743
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->restoreInitialState()V

    return-void
.end method

.method public final assembleDataAndVerifyItsValidity(IZ)Z
    .locals 1

    const/4 v0, -0x1

    .line 583
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->assembleDataAndVerifyItsValidity(IZI)Z

    move-result p0

    return p0
.end method

.method public final assembleDataAndVerifyItsValidity(IZI)Z
    .locals 4

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    goto :goto_0

    .line 600
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->createLayoutFactoryBySelectedLayoutStyle(II)Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    move-result-object p3

    :goto_0
    const-string v0, "WisdomLayoutManager"

    const/4 v1, 0x0

    if-nez p3, :cond_1

    const-string p1, "assembleDataAndVerifyItsValidity, iLayoutFactory is null"

    .line 603
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->makeClickedLayoutButtonGrayIfNecessary(Z)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 611
    invoke-interface {p3}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 613
    :cond_2
    invoke-interface {p3}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->createScreenLayoutInfoList()Ljava/util/List;

    move-result-object v2

    .line 615
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p1, "assembleDataAndVerifyItsValidity, screenLayoutInfoList is empty"

    .line 616
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->makeClickedLayoutButtonGrayIfNecessary(Z)V

    return v1

    .line 622
    :cond_3
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 623
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string p1, "assembleDataAndVerifyItsValidity, screenLayoutInfoList is empty after removing null elements"

    .line 624
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->makeClickedLayoutButtonGrayIfNecessary(Z)V

    return v1

    .line 631
    :cond_4
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isNumberOfScreensExceededLimit(Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const v0, 0x7f120626

    if-nez p2, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    iget p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutType:I

    if-nez p2, :cond_6

    .line 636
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setBreathableLayoutType(I)V

    .line 637
    invoke-interface {p3}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;

    move-result-object v2

    .line 638
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isNumberOfScreensExceededLimit(Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 639
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->showToast(I)V

    .line 640
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setBreathableLayoutType(I)V

    return v1

    :cond_5
    const p2, 0x7f120625

    .line 643
    invoke-static {p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->showToast(I)V

    .line 644
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsBreathableCanUseInLimit(Z)V

    goto :goto_2

    .line 647
    :cond_6
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->showToast(I)V

    return v1

    :cond_7
    :goto_2
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    return v3
.end method

.method public clearAllCachedItemsOriginalInfo()V
    .locals 2

    .line 1278
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    .line 1279
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "WisdomLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "clearAllCachedItemsOriginalInfo, itemInfoList is empty"

    .line 1280
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1282
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1286
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    goto :goto_0

    .line 1291
    :cond_2
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 1292
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 1295
    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_4

    goto :goto_2

    .line 1299
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->clearOriginalInfo()V

    goto :goto_2

    :cond_5
    :goto_3
    const-string p0, "clearAllCachedItemsOriginalInfo, folderInfoMap is null or empty"

    .line 1293
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1304
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 1305
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 1308
    :cond_7
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_8

    goto :goto_4

    .line 1312
    :cond_8
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->clearOriginalInfo()V

    goto :goto_4

    :cond_9
    :goto_5
    const-string p0, "clearAllCachedItemsOriginalInfo, manualStackInfoMap is null or empty"

    .line 1306
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1317
    :cond_a
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object p0

    .line 1318
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "clearAllCachedItemsOriginalInfo, launcherAppWidgetInfoList is empty"

    .line 1319
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 1321
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v0, :cond_c

    goto :goto_6

    .line 1325
    :cond_c
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method

.method public clearDeepShortcutList()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1831
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 1834
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public clearRelatedListInLauncherCache()V
    .locals 1

    .line 972
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    const-string v0, "WisdomLayoutManager"

    if-eqz p0, :cond_0

    .line 974
    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    const-string p0, "clearRelatedListInLauncherCache, workspaceItems is null"

    .line 976
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 982
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_1

    :cond_1
    const-string p0, "clearRelatedListInLauncherCache, folderInfoMap is null"

    .line 984
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 990
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_2
    const-string p0, "clearRelatedListInLauncherCache, manualStackInfoMap is null"

    .line 992
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 998
    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    const-string p0, "clearRelatedListInLauncherCache, launcherAppWidgetInfoList is null"

    .line 1000
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDockItems()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1006
    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_4
    const-string p0, "clearRelatedListInLauncherCache, dockItems is null"

    .line 1008
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public createLayoutFactoryBySelectedLayoutStyle(II)Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;
    .locals 1

    .line 282
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    .line 283
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;

    invoke-direct {p0, v0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;-><init>(II)V

    return-object p0

    :cond_0
    const-string p2, "WisdomLayoutManager"

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 287
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DatabaseLayoutFactory;-><init>(II)V

    return-object p0

    :cond_1
    const-string p0, "createLayoutFactoryBySelectedLayoutStyle, Original layout is CurrentLayoutFactory."

    .line 289
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/CurrentLayoutFactory;-><init>()V

    return-object p0

    :cond_2
    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportBreathableLayout()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 294
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableLayoutFactory;-><init>()V

    return-object p0

    :cond_3
    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    .line 296
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportCategoryLayout()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 297
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;-><init>()V

    return-object p0

    :cond_4
    const/4 p0, 0x4

    if-ne p1, p0, :cond_5

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportColorLayout()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 300
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/color/ColorLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/color/ColorLayoutFactory;-><init>()V

    return-object p0

    :cond_5
    const/4 p0, 0x5

    if-ne p1, p0, :cond_6

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isSupportSmartSurroundLayout()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 303
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/smartsurround/SmartSurroundLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/smartsurround/SmartSurroundLayoutFactory;-><init>()V

    return-object p0

    .line 305
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLayoutFactory, unknown layout style, selectedLayoutStyle = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/UnknownLayoutFactory;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/UnknownLayoutFactory;-><init>()V

    return-object p0
.end method

.method public doApplyAnimation(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string p1, "doApplyAnimation, launcher is null"

    .line 1176
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1181
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startLoadingWisdomLayoutAnimation()V

    return-void
.end method

.method public final generateContentValues(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;>;"
        }
    .end annotation

    .line 1243
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string p1, "generateContentValues, screenLayoutInfoList is empty"

    .line 1244
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1247
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1248
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1252
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->generateContentValuesListForDatabase()Ljava/util/List;

    move-result-object v0

    .line 1253
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 1256
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public getBreathableLayoutRowNum()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutRowNum:I

    return p0
.end method

.method public getBreathableLayoutType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutType:I

    return p0
.end method

.method public getLayoutFactory()Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    return-object p0
.end method

.method public getLayoutStyle()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    return p0
.end method

.method public getNewlyCreatedFolderByContainer(J)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedFolders:Ljava/util/List;

    .line 1924
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    .line 1925
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const-string p0, "WisdomLayoutManager"

    const-string p1, "getNewlyCreatedFolderByContainer:unknown folder"

    .line 1929
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNewlyCreatedWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    return-object p0
.end method

.method public getOnReshowFinishListener()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOnIReshowFinishListener:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

    return-object p0
.end method

.method public getOriginalCardStackOnDesktop()Lcom/hihonor/plugin/launcher/cardstack/IStackView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    return-object p0
.end method

.method public final getScreenIndexOfDefaultPage(Lcom/hihonor/android/launcher/Workspace;)I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 832
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result v0

    .line 835
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 837
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getBackupInfo(I)Ljava/util/Optional;

    move-result-object p0

    .line 838
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 839
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;

    .line 840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/WisdomOriginalLayoutInfo;->getScreenIndexOfDefaultPage()I

    move-result v0

    :cond_0
    if-ltz v0, :cond_1

    .line 843
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result p0

    if-ge v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getScreenLayoutInfoListForDesktop()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    return-object p0
.end method

.method public getunTypeAItems()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 1660
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 1664
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getUnTypeItems()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1665
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getUnTypeItems()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public isBreathableCanUseInLimit()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsBreathableCanUseInLimit:Z

    return p0
.end method

.method public isCardStackAlreadyExistOnDesktop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    return p0
.end method

.method public isCardStackPositionChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackPositionChanged:Z

    return p0
.end method

.method public isCategoryPaging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCategoryPaging:Z

    return p0
.end method

.method public isHasTextWidget()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1747
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->isHasTextWidget()Z

    move-result p0

    return p0
.end method

.method public isHasTextWidgetBreathable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    return p0
.end method

.method public isHasTextWidgetCategory()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetCategory:Z

    return p0
.end method

.method public final isItAllowedToShowWisdomLayout(Lcom/hihonor/android/launcher/Workspace;I)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WisdomLayoutManager"

    if-nez p1, :cond_0

    const-string p0, "isItAllowedToShowWisdomLayout, workspace is null"

    .line 569
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p1, 0x6

    const/4 v2, 0x1

    if-ne p2, p1, :cond_1

    return v2

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-ne p2, p0, :cond_2

    .line 576
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isItAllowedToShowWisdomLayout, same layout style: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    return v2
.end method

.method public isLayoutChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    return p0
.end method

.method public isThereDataForOriginalLayout()Z
    .locals 1

    .line 389
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->isWisdomOriginalExisted(I)Z

    move-result p0

    return p0
.end method

.method public isWallpaperChange()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange:Z

    return p0
.end method

.method public isWisdomLayoutMode()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsWisdomLayoutMode:Z

    return p0
.end method

.method public final synthetic lambda$refreshDatabaseThenDoApplyAnimation$1(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 1166
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->doApplyAnimation(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public final synthetic lambda$saveLayoutDataToDatabase$0(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 0

    .line 1134
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->refreshDatabaseThenDoApplyAnimation(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V

    return-void
.end method

.method public final makeClickedLayoutButtonGrayIfNecessary(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    .line 670
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setClickedLayoutButtonState(Z)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1640
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInShowingWisdomLayoutAnimation()Z

    move-result p0

    const/4 v0, 0x1

    const-string v1, "WisdomLayoutManager"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "onBackPressed, isInShowingWisdomLayoutAnimation"

    .line 1641
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1644
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->isInLoadingWisdomLayoutAnimation()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "onBackPressed, isInLoadingWisdomLayoutAnimation"

    .line 1645
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public performOperationsOnCardStackWhenAbandon()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "performOperationsOnCardStackWhenAbandon, mIsFromNonBreathableToBreathable = false"

    .line 1565
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    if-eqz v0, :cond_1

    .line 1569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetCardStackDefaultStyle()V

    goto :goto_0

    .line 1572
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->removeNewlyCreatedCardStack()V

    :goto_0
    return-void
.end method

.method public performOperationsOnCardStackWhenApply()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "performOperationsOnCardStackWhenApply, mIsFromNonBreathableToBreathable = false"

    .line 1582
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    if-eqz v0, :cond_1

    .line 1587
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setCardStackToBreathableStyle()V

    goto :goto_0

    .line 1590
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->saveNewlyCreatedCardStack()V

    :goto_0
    return-void
.end method

.method public performOperationsOnCardStackWhenChangeLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    if-eqz p0, :cond_0

    .line 1517
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->changeCardStackToCapsuleStyle()V

    goto :goto_0

    .line 1522
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object p0

    .line 1523
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->bindCardStackToCellLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromBreathableToNonBreathable:Z

    const-string v0, "WisdomLayoutManager"

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    if-eqz p1, :cond_2

    .line 1530
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetCardStackDefaultStyle()V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "performOperationsOnCardStackWhenChangeLayout, mIsFromBreathableToNonBreathable = true, mIsCardStackAlreadyExistOnDesktop = false, do nothing"

    .line 1534
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "performOperationsOnCardStackWhenChangeLayout, form non-breathable to non-breathable, do nothing"

    .line 1539
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final performOperationsOnDeepShortcutWhenApply()V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    const-string v2, "WisdomLayoutManager"

    if-eqz v0, :cond_1

    .line 1893
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    .line 1894
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1895
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "should pin "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1896
    invoke-static {v3}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->incrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1899
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    .line 1900
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1901
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "should unpin "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1902
    invoke-static {v0}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->decrementPinnedShortcutCount(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final refreshDatabaseThenDoApplyAnimation(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;>;II)V"
        }
    .end annotation

    const-string v0, "WisdomLayoutManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshDatabaseThenDoApplyAnimation, launcher is null"

    .line 1158
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "refreshDatabaseThenDoApplyAnimation, update database begin"

    .line 1161
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "updateDatabase"

    .line 1162
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1163
    invoke-static {p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDatabaseUtil;->dbUpdateWorkspaceScreensAndFavorites(Ljava/util/List;II)V

    .line 1164
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo p2, "refreshDatabaseThenDoApplyAnimation, update database end"

    .line 1165
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    new-instance p2, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final releaseInvalidWidgetsWhenApply()V
    .locals 4

    .line 1386
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    .line 1387
    instance-of v2, v1, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;

    const-string v3, "WisdomLayoutManager"

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;

    .line 1388
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->getAllWidgets()Ljava/util/List;

    move-result-object v1

    .line 1389
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "releaseInvalidWidgetsWhenApply, allOriginalWidgets is empty"

    .line 1390
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1392
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 1395
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p0, "releaseInvalidWidgetsWhenApply, mNewlyCreatedWidgets is empty"

    .line 1396
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 1398
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1402
    :goto_1
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 1403
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1404
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v2, :cond_3

    goto :goto_2

    .line 1408
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    .line 1411
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1413
    :cond_5
    invoke-static {v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->releaseInvalidWidgetsByInfoList(Ljava/util/List;)V

    return-void
.end method

.method public final releaseNewlyCreatedWidgets()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    .line 1366
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->releaseInvalidWidgetsByInfoList(Ljava/util/List;)V

    return-void
.end method

.method public final releaseNewlyCreatedWidgetsWhenAbandon()V
    .locals 0

    .line 1375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->releaseNewlyCreatedWidgets()V

    return-void
.end method

.method public final removeNewlyCreatedCardStack()V
    .locals 1

    .line 1600
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getNewlyCreatedWidgetInfoForCardStack()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object p0

    .line 1601
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1603
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/IViewPlugin;->removeViewFromWisdomLayout(Lcom/hihonor/plugin/launcher/ILauncherItemInfo;)V

    .line 1605
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->clearNewlyCreatedWidgetInfoForCardStack()V

    return-void
.end method

.method public final resetCardStackDefaultStyle()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackCapsuleStyle:Z

    if-eqz v0, :cond_0

    return-void

    .line 1551
    :cond_0
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "setDefaultStyleOfCardStack CardStackPlugin is null"

    .line 1553
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalDefaultStyleOfCardStack:I

    .line 1556
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->resetCardStackDefaultStyle(I)V

    return-void
.end method

.method public resetVariablesRelatedToCardStack()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackCapsuleStyle:Z

    return-void
.end method

.method public final resetVariablesRelatedToLayoutStyleChange()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromBreathableToNonBreathable:Z

    return-void
.end method

.method public reshowWisdomLayoutAfterSwitchStateChanges(Lcom/hihonor/android/launcher/Workspace;IZ)V
    .locals 2

    const/4 v0, 0x1

    .line 538
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->assembleDataAndVerifyItsValidity(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOnIReshowFinishListener:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

    if-eqz p0, :cond_0

    .line 541
    invoke-interface {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;->onReShowFinished()V

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo p1, "onReshowFinishListener, onReShowFinished"

    .line 542
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    const/4 v1, 0x0

    .line 549
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addTextWidgets(Ljava/util/List;Z)V

    .line 553
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setApplyLayoutButtonEnabledState(I)V

    .line 556
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;Z)V

    return-void
.end method

.method public final restoreInitialState()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsWisdomLayoutMode:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsLayoutChanged:Z

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutType:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsBreathableCanUseInLimit:Z

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutRowNum:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackPositionChanged:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 450
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedWidgets:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 455
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 457
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetVariablesRelatedToCardStack()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBeUnpinned:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 459
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mDeepShortcutToBePinned:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 462
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 466
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetVariablesRelatedToLayoutStyleChange()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetCategory:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCategoryPaging:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mNewlyCreatedFolders:Ljava/util/List;

    .line 470
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final saveLayoutDataToDatabase(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 8

    .line 1125
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1126
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addContentValuesOnDesktop(Ljava/util/List;)I

    move-result v4

    .line 1127
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addContentValuesInHotSeat(Ljava/util/List;)V

    .line 1128
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo p1, "saveLayoutDataToDatabase, list is empty"

    .line 1129
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1132
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v5

    .line 1133
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v6

    new-instance v7, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;II)V

    .line 1134
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final saveNewlyCreatedCardStack()V
    .locals 1

    .line 1614
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getNewlyCreatedWidgetInfoForCardStack()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "saveNewlyCreatedCardStack, launcherAppWidgetInfo is null"

    .line 1618
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1623
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setCardStackToBreathableStyle()V

    .line 1624
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/WisdomLayoutCardStackCreator;->setNewlyCreatedWidgetInfoForCardStack(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public saveOrDeleteOriginalLayoutData()V
    .locals 2

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 892
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result v0

    if-nez v0, :cond_0

    .line 893
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->saveWisdomBackup()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsOriginalLayoutDataSavedWhenApply:Z

    :cond_0
    return-void

    .line 898
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-eq v0, v1, :cond_2

    .line 900
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->saveWisdomBackup()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsOriginalLayoutDataSavedWhenApply:Z

    return-void

    .line 904
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-ne v0, v1, :cond_3

    .line 906
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutOriginalManager;->deleteWisdomBackup()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsOriginalLayoutDataSavedWhenApply:Z

    :cond_3
    return-void
.end method

.method public final saveSelectedLayout(I)V
    .locals 1

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "the_most_recently_drawer_applied_layout_style"

    .line 1139
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "the_most_recently_standard_applied_layout_style"

    .line 1142
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeInt(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final setApplyLayoutButtonEnabledState(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 797
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isThereDataForOriginalLayout()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 799
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setApplyLayoutButtonEnabledState(Z)V

    goto :goto_0

    .line 801
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setApplyLayoutButtonEnabledState(Z)V

    :goto_0
    return-void
.end method

.method public setBreathableLayoutRowNum(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutRowNum:I

    return-void
.end method

.method public setBreathableLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mBreathableLayoutType:I

    return-void
.end method

.method public final setCardStackToBreathableStyle()V
    .locals 0

    .line 1628
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1630
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->saveCapsuleStyle()V

    :cond_0
    return-void
.end method

.method public setIsBreathableCanUseInLimit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsBreathableCanUseInLimit:Z

    return-void
.end method

.method public setIsCardStackPositionChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackPositionChanged:Z

    return-void
.end method

.method public setIsCategoryPaging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCategoryPaging:Z

    return-void
.end method

.method public setIsHasTextWidgetBreathable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    return-void
.end method

.method public setIsHasTextWidgetCategory(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetCategory:Z

    return-void
.end method

.method public setIsWisdomLayoutMode(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsWisdomLayoutMode:Z

    return-void
.end method

.method public final setLayoutInfoForAllItemsOnDesktop()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1104
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "setLayoutInfoForAllItemsOnDesktop, mScreenLayoutInfoListForDesktop is empty"

    .line 1105
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1108
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1110
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    int-to-long v3, v1

    .line 1114
    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setScreenId(J)V

    .line 1115
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setLayoutInfoForAllItems()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setOptAfterSnap(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOptAfterSnap:I

    return-void
.end method

.method public setReshowFinishListener(Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOnIReshowFinishListener:Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager$IReshowFinishListener;

    return-void
.end method

.method public setTextWidgetSwitchStatue(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    if-eqz p0, :cond_0

    .line 1758
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->setIsHasTextWidget(Z)V

    :cond_0
    return-void
.end method

.method public setWallpaperChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange:Z

    return-void
.end method

.method public showToastInterval(Ljava/lang/String;)V
    .locals 6

    .line 1811
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    if-nez v2, :cond_0

    .line 1813
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    .line 1815
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    .line 1816
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    .line 1818
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mToastMap:Ljava/util/Map;

    .line 1822
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    .line 1823
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;IZ)V
    .locals 1

    const/4 v0, -0x1

    .line 481
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;IZI)V

    return-void
.end method

.method public showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;IZI)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    .line 494
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isItAllowedToShowWisdomLayout(Lcom/hihonor/android/launcher/Workspace;I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 495
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setClickedLayoutButtonState(Z)V

    return-void

    .line 500
    :cond_0
    invoke-virtual {p0, p2, v2, p4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->assembleDataAndVerifyItsValidity(IZI)Z

    move-result p4

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p4, 0x1

    .line 504
    invoke-static {p4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setClickedLayoutButtonState(Z)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutFactory:Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;

    .line 507
    invoke-interface {p4}, Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;->createScreenLayoutInfoForHotSeat()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    const/4 v1, 0x2

    if-ne p4, v1, :cond_2

    iget-boolean p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsHasTextWidgetBreathable:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 511
    invoke-static {p4, v2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addTextWidgets(Ljava/util/List;Z)V

    .line 515
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setApplyLayoutButtonEnabledState(I)V

    .line 518
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateVariablesRelatedToLayoutStyleChange(I)V

    .line 521
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;Z)V

    return-void
.end method

.method public final showWisdomLayout(Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 682
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->showWisdomLayoutWithAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 684
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->showWisdomLayoutWithoutAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final snapToTheSpecifiedPage(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo p1, "snapToTheSpecifiedPage, workspace is null"

    .line 807
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 810
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 811
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    .line 813
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    goto :goto_0

    .line 816
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getScreenIndexOfDefaultPage(Lcom/hihonor/android/launcher/Workspace;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Workspace;->setCurrentPage(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final updateBgWorkspaceScreensWhenAbandon(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Workspace;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/WorkspaceCellLayout;",
            ">;)V"
        }
    .end annotation

    .line 862
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    const-string v0, "WisdomLayoutManager"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "updateBgWorkspaceScreensWhenAbandon, listOfWorkspaceCellLayout is empty"

    .line 863
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 866
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getIdsOfScreenInOrder(Lcom/hihonor/android/launcher/Workspace;)Ljava/util/List;

    move-result-object p0

    .line 867
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p0, "updateBgWorkspaceScreensWhenAbandon, idsOfScreenInOrder is empty"

    .line 868
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 871
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 872
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq p1, v1, :cond_2

    .line 874
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateBgWorkspaceScreensWhenAbandon, sizeOfScreenIds = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", sizeOfWorkspaceCellLayouts = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 878
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 880
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateBgWorkspaceScreensWhenAbandon, getBgWorkspaceScreens().put(screenId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateContentRelatedToDesktopAreaWhenApply()V
    .locals 1

    .line 1017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setLayoutInfoForAllItemsOnDesktop()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 1020
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1024
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->addAllItemsOnDesktopToCorrespondingList()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateContentRelatedToHotSeatAreaWhenApply()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo v0, "updateContentRelatedToHotSeatAreaWhenApply, mScreenLayoutInfoForHotSeat is null"

    .line 1035
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1040
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateViewOfHotSeatArea()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    const-wide/16 v1, -0x65

    .line 1043
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setLayoutInfoForAllItems(J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 1046
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->addAllItemsInHotSeatToCorrespondingList()V

    .line 1049
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->resetVariableForReloadingRecentTask()V

    return-void
.end method

.method public final updateScreenInfoInCache(Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "WisdomLayoutManager"

    const-string/jumbo p1, "updateScreenInfoInCache, workspace is null"

    .line 928
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 931
    :cond_0
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setDefaultPage(I)V

    .line 932
    invoke-static {p2}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->saveScreenIndexOfDefaultPageToSettings(I)V

    .line 933
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->updateScreenInfoInLauncherModel(Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public final updateScreenInfoInLauncherModel(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 7

    const-string v0, "WisdomLayoutManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateScreenInfoInLauncherModel, workspace is null"

    .line 946
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 949
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "updateScreenInfoInLauncherModel, mScreenLayoutInfoListForDesktop is empty"

    .line 950
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 953
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 954
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoListForDesktop:Ljava/util/List;

    .line 955
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    .line 957
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 958
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 959
    instance-of v5, v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-eqz v5, :cond_2

    check-cast v2, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    .line 962
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateScreenInfoInLauncherModel, getBgWorkspaceScreens().put(screenId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public updateVariablesRelatedToCardStack()V
    .locals 2

    .line 1438
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetVariablesRelatedToCardStack()V

    .line 1439
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHnIndicatorStackViewInWorkspace()Ljava/util/Optional;

    move-result-object v0

    .line 1440
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1443
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackAlreadyExistOnDesktop:Z

    .line 1445
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getCardStackDefaultStyle()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalDefaultStyleOfCardStack:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mOriginalCardStack:Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 1446
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->getCapsuleStatus()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsCardStackCapsuleStyle:Z

    return-void
.end method

.method public final updateVariablesRelatedToLayoutStyleChange(I)V
    .locals 3

    .line 1484
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->resetVariablesRelatedToLayoutStyleChange()V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-ne v2, v1, :cond_0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromNonBreathableToBreathable:Z

    :cond_0
    if-ne p1, v1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mLayoutStyle:I

    if-eq p1, v1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mIsFromBreathableToNonBreathable:Z

    :cond_1
    return-void
.end method

.method public final updateViewOfHotSeatArea()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    const-string v1, "WisdomLayoutManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateViewOfHotSeatArea, mScreenLayoutInfoForHotSeat is null"

    .line 1058
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1061
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateViewOfHotSeatArea, launcher is null"

    .line 1063
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1066
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateViewOfHotSeatArea, workspace is null"

    .line 1068
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1071
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getCellLayoutOfHotSeat()Ljava/util/Optional;

    move-result-object v3

    .line 1072
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    return-void

    .line 1075
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 1078
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    .line 1079
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object v4

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->mScreenLayoutInfoForHotSeat:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 1080
    invoke-virtual {v4, p0, v3, v5, v6}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->bindScreenLayoutInfoToCellLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;Lcom/hihonor/android/launcher/CellLayout;ZZ)V

    .line 1081
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    if-nez p0, :cond_4

    const-string/jumbo p0, "updateViewOfHotSeatArea, shortcutAndWidgetContainer is null"

    .line 1083
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1086
    :cond_4
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    .line 1089
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_6

    .line 1091
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 1095
    :cond_5
    invoke-static {v0, v2, v4, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setInfoOfViewInHotSeat(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Landroid/view/View;Z)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1097
    :cond_6
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    return-void
.end method

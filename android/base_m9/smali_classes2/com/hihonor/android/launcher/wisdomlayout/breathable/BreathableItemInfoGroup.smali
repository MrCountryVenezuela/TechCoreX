.class public Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;
.super Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;
.source "BreathableItemInfoGroup.java"


# static fields
.field public static mFolderTitleIndex:I


# instance fields
.field public mAllScreenLayoutInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mBigManualStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mBreathableLayoutRowNum:I

.field public mBreathableLayoutType:I

.field public mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

.field public mCard1x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCard1x2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCard1x4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCard2x4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mCard4x4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mCellNumX:I

.field public final mCellNumY:I

.field public final mIsFoldable:Z

.field public mIsFullOfItem:Z

.field public mIsLastGroup:Z

.field public mIsLastPositionEmpty:Z

.field public mIsMerged:Z

.field public final mIsPad:Z

.field public final mIsTwoPanel:Z

.field public mLargeFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mManualStack2x4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mOriginItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation
.end field

.field public mScreenIndex:J

.field public mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

.field public mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

.field public mShortcuts2x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mShortcuts2x2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSmallFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ridljmhmgtMflQKqQWtTp5YSLjk(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->lambda$processList$0(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(IIJI)V
    .locals 2

    .line 220
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;-><init>()V

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mOriginItem:Ljava/util/List;

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsMerged:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFullOfItem:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    iput p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    iput-wide p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    iput p5, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutType:I

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    .line 226
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p3

    if-nez p3, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    .line 227
    sget-boolean p3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsPad:Z

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    .line 229
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutRowNum()I

    move-result v1

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    .line 231
    new-instance p3, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    invoke-direct {p3, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 232
    new-instance p3, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    invoke-direct {p3, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->initBreathablePosition()V

    return-void
.end method

.method public static setCurrentDefaultFolderIndex()V
    .locals 3

    .line 764
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getDefaultFolderNameIndexs()Ljava/util/List;

    move-result-object v0

    .line 766
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 768
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sput v2, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mFolderTitleIndex:I

    return-void
.end method


# virtual methods
.method public final addBigItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)V"
        }
    .end annotation

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    .line 381
    instance-of v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const-string v4, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    .line 383
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v5

    .line 382
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "BreathableItemInfoGroup"

    if-eqz v4, :cond_1

    .line 386
    new-instance p1, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.assistant"

    const-string v2, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v1

    const/16 v2, 0xb

    invoke-interface {v1, p1, v2}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "addBigItem: cardItemInfo null"

    .line 390
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 393
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 395
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 397
    :cond_1
    iget v0, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 399
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "addBigItem: TextWidget created by system, ignore"

    .line 401
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    .line 407
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    .line 406
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    .line 405
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 410
    :cond_5
    instance-of v2, v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v2, :cond_7

    if-ne v1, v3, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 412
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    .line 414
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 416
    :cond_7
    instance-of v1, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_9

    .line 417
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_8

    .line 418
    invoke-virtual {p0, p1, v3, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->changeFolderInfoSpan(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 419
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 421
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_0
    return-void
.end method

.method public final addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;I)V"
        }
    .end annotation

    .line 1668
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1671
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createManualStack(Ljava/util/List;I)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1673
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1675
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "BreathableItemInfoGroup"

    if-eqz p1, :cond_d

    .line 303
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->isSetOriginItem()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mOriginItem:Ljava/util/List;

    .line 308
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addItem: addOriginItem, screenIndex: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 312
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    .line 314
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    .line 315
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    mul-int v5, v3, v4

    .line 317
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "addItem: itemInfo: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    if-lt v6, v3, :cond_c

    if-ge v6, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    if-eqz v2, :cond_a

    const/4 v7, 0x1

    if-eq v2, v7, :cond_a

    if-eq v2, v6, :cond_8

    const/4 v8, 0x3

    if-eq v2, v8, :cond_8

    const/4 v8, 0x4

    if-eq v2, v8, :cond_4

    const/4 v9, 0x6

    if-eq v2, v9, :cond_a

    const/4 v9, 0x7

    if-eq v2, v9, :cond_a

    const/16 v9, 0xa

    if-eq v2, v9, :cond_8

    const/16 v9, 0xb

    if-eq v2, v9, :cond_4

    const/16 v9, 0x15

    if-eq v2, v9, :cond_4

    const/16 v9, 0x2710

    if-eq v2, v9, :cond_a

    const/16 v9, 0x2711

    if-eq v2, v9, :cond_a

    packed-switch v2, :pswitch_data_0

    .line 373
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "we do not process this type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ",itemType:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 337
    :pswitch_0
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_b

    if-ne v5, v6, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 339
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    if-ne v5, v8, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 341
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 324
    :pswitch_1
    instance-of v0, v1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 325
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 349
    :cond_4
    :pswitch_2
    instance-of v0, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    const-string v0, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 351
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v1

    .line 350
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 352
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-ne v3, v7, :cond_6

    if-ne v4, v7, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    .line 354
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    if-ne v3, v6, :cond_7

    if-ne v4, v7, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    .line 356
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    if-ne v3, v6, :cond_b

    if-ne v4, v6, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 358
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 364
    :cond_8
    instance-of v0, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_b

    if-ne v5, v7, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 366
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 368
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 332
    :cond_a
    :pswitch_3
    instance-of v0, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 333
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_0
    return-void

    .line 319
    :cond_c
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addBigItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    return-void

    :cond_d
    :goto_2
    const-string p0, "addItem failed for invalid item"

    .line 304
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final addItemToExtraItem(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    .line 1654
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1658
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v0

    .line 1659
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1662
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addScreenLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1679
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1680
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    .line 1683
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final addStandardScreenLayoutInfo()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 1703
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addScreenLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 1705
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addScreenLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    :cond_0
    return-void
.end method

.method public final changeFolderInfoSpan(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;II)V"
        }
    .end annotation

    const-string p0, "BreathableItemInfoGroup"

    if-eqz p1, :cond_b

    .line 1404
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1408
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    .line 1409
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    .line 1410
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    if-ne p2, v1, :cond_1

    if-ne p3, v2, :cond_1

    return-void

    .line 1414
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    mul-int v2, p2, p3

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0xf

    const/4 v7, 0x1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    const-string p1, "changeFolderInfoSpan: previewItemInfo originType invalid"

    .line 1434
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move v3, v6

    goto :goto_0

    :cond_3
    if-ne v2, v7, :cond_5

    .line 1423
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const v3, 0x7f1201b7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    .line 1423
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v3, v4

    goto :goto_0

    :cond_4
    move v3, v5

    .line 1438
    :cond_5
    :goto_0
    new-instance v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 1439
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 1440
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1441
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/FolderInfo;->copyForWisdomLayout(Lcom/hihonor/android/launcher/FolderInfo;)V

    if-ne v1, v6, :cond_a

    .line 1444
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 1445
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string p1, "changeFolderInfoSpan, shortcutInfoList ListEmpty"

    .line 1446
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1449
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    if-nez v4, :cond_7

    const-string p1, "launcher == null"

    .line 1451
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1455
    :cond_7
    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v5

    .line 1454
    invoke-static {v4, p2, p3, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object v4

    .line 1456
    iget v5, v4, Landroid/graphics/Point;->x:I

    if-lt v5, v7, :cond_8

    iget v5, v4, Landroid/graphics/Point;->y:I

    if-ge v5, v7, :cond_9

    .line 1457
    :cond_8
    invoke-virtual {v4, v7, v7}, Landroid/graphics/Point;->set(II)V

    .line 1459
    :cond_9
    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    mul-int/2addr v5, v4

    .line 1460
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v5, :cond_a

    .line 1462
    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_a
    const-wide/16 v4, -0x64

    .line 1465
    invoke-virtual {v2, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 1466
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 1467
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    .line 1468
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1469
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->setItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1470
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeFolderInfoSpan: originType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanX: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", spanY: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_1
    const-string p1, "changeFolderInfoSpan: failed for invalid item"

    .line 1405
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createFolder(Ljava/util/List;II)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;II)",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "BreathableItemInfoGroup"

    if-eqz p1, :cond_4

    .line 730
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 734
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createFolder: list size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Folder spanX: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", spanY: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 737
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 738
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    mul-int v1, p2, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    .line 742
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 743
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    .line 744
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const-wide/16 v1, -0x64

    .line 745
    invoke-virtual {p2, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 746
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    sget p3, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mFolderTitleIndex:I

    add-int/lit8 v1, p3, 0x1

    sput v1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mFolderTitleIndex:I

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getDesktopTitle(Lcom/hihonor/android/launcher/Launcher;I)Ljava/lang/String;

    move-result-object p0

    .line 747
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 748
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 749
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 750
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 751
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 752
    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 753
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 754
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 757
    :cond_3
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-object p0

    :cond_4
    :goto_2
    const-string p0, "createFolder: list null or empty"

    .line 731
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createManualStack(Ljava/util/List;I)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;I)",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;"
        }
    .end annotation

    .line 1098
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 1101
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    .line 1102
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object p0

    const-wide/16 v3, -0x64

    .line 1103
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v1, 0x0

    aget v3, p0, v1

    .line 1104
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v3, 0x1

    aget v4, p0, v3

    .line 1105
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    aget v4, p0, v1

    .line 1106
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    aget p0, p0, v3

    .line 1107
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const/16 p2, 0xe

    .line 1108
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1109
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1110
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 1111
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1113
    invoke-static {v4}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->canAddToManualStack(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1114
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1117
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_5

    .line 1118
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1119
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "BreathableItemInfoGroup"

    const-string v3, "createManualStack: itemInfo null"

    .line 1121
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1124
    :cond_3
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addCardInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Z

    goto :goto_1

    .line 1126
    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1127
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-object p0

    :cond_5
    return-object v2
.end method

.method public extraItemCanBreathable()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 1599
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    .line 1601
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 1602
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 1604
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 1605
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 1606
    invoke-virtual {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 1607
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    const/4 v4, 0x0

    .line 1608
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 1609
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1610
    invoke-virtual {p0, v4, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->changeFolderInfoSpan(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;II)V

    .line 1611
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1613
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1614
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    .line 1615
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1616
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final fillBlankGridByItemMoveDown()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    .line 459
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFullOfItem:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    .line 467
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 468
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 471
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->fillBlankGridByItemMoveDown()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final fillGridForSingleUnit()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 787
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 790
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillGridForSingleUnit spaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 791
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current specialPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 792
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BreathableItemInfoGroup"

    .line 790
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 795
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-lt v0, v1, :cond_1

    .line 796
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 797
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 798
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 799
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 804
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v2, :cond_2

    .line 805
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    .line 806
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 807
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 808
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 809
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 813
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 814
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 815
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 816
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    return-void
.end method

.method public getAllExtraItem()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 1626
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFullOfItem:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    if-nez v1, :cond_0

    .line 1629
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAllExtraItem: mScreenIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BreathableItemInfoGroup"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addItemToExtraItem(Ljava/util/List;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    const/4 v2, 0x3

    .line 1632
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    .line 1633
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    const/4 v2, 0x2

    .line 1634
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 1635
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 1636
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 1637
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    const/4 v3, 0x1

    .line 1638
    invoke-virtual {p0, v0, v1, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 1639
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    const/4 v4, 0x5

    .line 1640
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    const/4 v4, 0x0

    .line 1641
    invoke-virtual {p0, v0, v1, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addExtraCardToList(Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 1642
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1643
    invoke-virtual {p0, v4, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->changeFolderInfoSpan(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;II)V

    .line 1644
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1646
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1647
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    .line 1648
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1649
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getAllScreenLayoutInfo()Ljava/util/List;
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    return-object p0
.end method

.method public final getCurrentScreenLayoutInfo()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1513
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPosition()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v5, v1, :cond_1

    if-lt v0, v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_1
    if-ne v4, v1, :cond_2

    if-lt v0, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_3
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v6, 0x2

    if-ne v1, v2, :cond_9

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v5, v1, :cond_6

    if-lt v0, v3, :cond_4

    if-le v0, v5, :cond_5

    :cond_4
    const/4 v1, 0x7

    if-ne v0, v1, :cond_b

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_6
    if-ne v4, v1, :cond_b

    if-lt v0, v6, :cond_7

    if-le v0, v3, :cond_8

    :cond_7
    if-ne v0, v5, :cond_b

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_9
    if-nez v1, :cond_b

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v5, v1, :cond_a

    if-lt v0, v3, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_a
    if-ne v4, v1, :cond_b

    if-lt v0, v6, :cond_b

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSecondScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0

    :cond_b
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    return-object p0
.end method

.method public final getDesktopTitle(Lcom/hihonor/android/launcher/Launcher;I)Ljava/lang/String;
    .locals 1

    .line 779
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f1201c3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getScreenIndex()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    return-wide v0
.end method

.method public final initBreathablePosition()V
    .locals 5

    .line 284
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsPad:Z

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;-><init>(ZZII)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    return-void
.end method

.method public isFullOfItem()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFullOfItem:Z

    return p0
.end method

.method public isLastGroup()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    return p0
.end method

.method public isMerged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsMerged:Z

    return p0
.end method

.method public final isSetOriginItem()Z
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-wide v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    cmp-long v4, v0, v4

    if-lez v4, :cond_3

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    iget-wide v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_1
    return v3
.end method

.method public final synthetic lambda$processList$0(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z
    .locals 0

    .line 1392
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "BreathableItemInfoGroup"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1480
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1484
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getCurrentScreenLayoutInfo()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "layoutItem: screenLayoutInfo null"

    .line 1486
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1489
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getNextPosition()Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_2

    .line 1491
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "layoutItem: nextPosition null, mScreenIndex: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", currentSpecialPosition: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1492
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpecialPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1491
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1495
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v4, v5, v6, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    .line 1496
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1497
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 1498
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p1

    mul-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1499
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const-string p0, "layoutItem: previewItem null"

    .line 1481
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final manageAfterProcess()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1691
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->getAllExtraItem()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setExtraItemByOpenNewScreen(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1692
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getAllSpaces()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFullOfItem:Z

    .line 1694
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "manageAfterProcess: mIsFullOfItem false, spaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getAllSpaces()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenIndex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BreathableItemInfoGroup"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public mergeWith(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo p1, "mergeWith, group2 == null"

    .line 1572
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 1575
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 1576
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    .line 1577
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 1578
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 1579
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    .line 1580
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1581
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 1582
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 1583
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1584
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1585
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    .line 1586
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    .line 1587
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    .line 1588
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    .line 1589
    iget-object v0, p1, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x1

    .line 1590
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setIsMerged(Z)V

    return-void
.end method

.method public final processByAllFolders()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1054
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo v0, "processFourSpacesByAllFolders: no spaces"

    .line 1085
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1057
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1058
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1061
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1062
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1066
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1067
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1068
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1070
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    goto :goto_0

    .line 1072
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processThreeSpacesBySmallFolders()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1076
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_7

    .line 1077
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processTwoSpacesBySmallFolders()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1081
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1082
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    :cond_7
    :goto_0
    return-void
.end method

.method public final processByCards()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 1237
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 1241
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createManualStack(Ljava/util/List;I)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 1243
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result p0

    return p0

    .line 1245
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final processByCards1x2()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    const/4 v1, 0x0

    .line 1254
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createManualStack(Ljava/util/List;I)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    .line 1256
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result p0

    return p0

    .line 1258
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final processByCards2x4()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    .line 1190
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    const/4 v1, 0x2

    .line 1194
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createManualStack(Ljava/util/List;I)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    .line 1196
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result p0

    return p0

    .line 1198
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result p0

    return p0
.end method

.method public final processByCards2x4AndFolder4x2()Z
    .locals 6

    .line 1207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards2x4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1213
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1215
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v2, "BreathableItemInfoGroup"

    const-string/jumbo v3, "processByCards2x4AndFolder4x2 itemInfo null"

    .line 1217
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1220
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    .line 1221
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    .line 1223
    :cond_3
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1224
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final processByCreateFolderOfApp()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 675
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    const-string v1, "BreathableItemInfoGroup"

    if-nez v0, :cond_0

    const-string/jumbo p0, "processFourPositionByApp: no spaces for app folder"

    .line 677
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 680
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    sub-int/2addr v0, v2

    .line 684
    invoke-virtual {p0, v4, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 685
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getNextPosition()Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "processFourPositionByApp: nextPosition null"

    .line 687
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 690
    :cond_2
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 691
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 692
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "processByCreateFolderOfApp: row: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", column: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v0, v2

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-gt v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 694
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createFolder(Ljava/util/List;II)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_1

    :cond_3
    add-int/2addr v4, v2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    if-gt v4, v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 696
    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createFolder(Ljava/util/List;II)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 699
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    :cond_5
    :goto_1
    return-void
.end method

.method public final processList(Ljava/util/List;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;I)I"
        }
    .end annotation

    move v0, p2

    :goto_0
    if-lez v0, :cond_1

    .line 1354
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int/2addr p2, v0

    return p2
.end method

.method public final processList(Ljava/util/List;III)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;III)I"
        }
    .end annotation

    move v0, p2

    :goto_0
    if-lez v0, :cond_1

    .line 1337
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int/2addr p2, v0

    return p2
.end method

.method public final processList(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;)Z"
        }
    .end annotation

    .line 1389
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1392
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public final processList(Ljava/util/List;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;II)Z"
        }
    .end annotation

    .line 1370
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1373
    invoke-virtual {v0, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->isItemCanLayout(II)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1376
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1377
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->changeFolderInfoSpan(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;II)V

    .line 1378
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final processListToEmpty(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 709
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->hasEmptyPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 710
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public final processListToEmpty(Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;II)V"
        }
    .end annotation

    .line 722
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->hasEmptyPosition()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 723
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method public final processThreeSpacesBySmallFolders()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 1289
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1293
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    const/4 v1, 0x3

    .line 1303
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1300
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1301
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1296
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1297
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo v0, "processThreeSpacesBySmallFolders: mSmallFolders empty"

    .line 1290
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final processTwoSpacesBySmallFolders()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 1311
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1315
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1317
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1318
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1321
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo v0, "processTwoSpacesBySmallFolders: mSmallFolders empty"

    .line 1312
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recreateBreathablePosition()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsPad:Z

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    .line 1744
    invoke-virtual {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->initLastGroupSpecialBreathableLayoutPoint(ZZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setCover()V
    .locals 2

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setCover start"

    .line 500
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 501
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 502
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCoverWithoutApp()V

    goto :goto_0

    .line 505
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCoverWithApp()V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 507
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    :cond_1
    return-void
.end method

.method public final setCover1x2()V
    .locals 5

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setCover1x2 start"

    .line 844
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 845
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 847
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 849
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 850
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    .line 853
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCreateFolderOfApp()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    const/4 v3, 0x2

    .line 856
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 857
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 859
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 860
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 862
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 863
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    .line 869
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 870
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    :cond_4
    return-void
.end method

.method public final setCover2x1()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 880
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 882
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 884
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 885
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    .line 888
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCreateFolderOfApp()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    const/4 v3, 0x2

    .line 891
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 892
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v1, v4

    if-lt v1, v3, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 894
    invoke-virtual {p0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 895
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 897
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 898
    invoke-virtual {p0, v1, v3, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    .line 903
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 904
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    if-eq v0, v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    :cond_4
    return-void
.end method

.method public final setCover3x1()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 914
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 915
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 917
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    if-lt v1, v3, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 919
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p0, v1, v2, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 921
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p0, v1, v2, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 924
    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 925
    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    .line 928
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCreateFolderOfApp()V

    goto :goto_1

    .line 930
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 931
    invoke-virtual {p0, v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 933
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 934
    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 935
    invoke-virtual {p0, v1, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 938
    invoke-virtual {p0, v1, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 939
    invoke-virtual {p0, v1, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    .line 943
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 944
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    if-eq v0, v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastPositionEmpty:Z

    :cond_5
    return-void
.end method

.method public final setCoverWithApp()V
    .locals 6

    .line 638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 639
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 643
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 644
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v4, v0, -0x2

    if-ne v4, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 646
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 647
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v0, -0x1

    mul-int/lit8 v5, v3, 0x2

    if-lt v4, v5, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 650
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 651
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    goto :goto_0

    :cond_2
    if-le v0, v1, :cond_3

    if-le v4, v3, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 654
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 655
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 659
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 661
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    .line 665
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCreateFolderOfApp()V

    .line 668
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setCoverWithoutApp()V
    .locals 5

    .line 598
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 599
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 604
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, v1, :cond_1

    const/4 v4, 0x4

    if-lt v0, v4, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 606
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 607
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 610
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    mul-int/lit8 v4, v3, 0x2

    if-lt v0, v4, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 613
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 614
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    goto :goto_0

    :cond_2
    if-lt v0, v2, :cond_4

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 617
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 618
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 620
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v0

    if-lt v0, v2, :cond_4

    if-le v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 623
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 624
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 629
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 630
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;III)I

    .line 633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setExtraItemByOpenNewScreen(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 479
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 483
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 484
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 485
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v5}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {v0, p1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    .line 486
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mAllScreenLayoutInfo:Ljava/util/List;

    .line 487
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 488
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsBreathableExtraScreen(Z)V

    .line 489
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addScreenLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    :cond_1
    if-lez v2, :cond_2

    if-eq v1, v2, :cond_2

    .line 492
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setExtraItemByOpenNewScreen(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo p1, "setExtraItemByOpenNewScreen: extra item null or empty"

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setFolderOnePanelThreeRow()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    const/4 v1, 0x0

    const-string v2, "BreathableItemInfoGroup"

    const/4 v3, 0x4

    const/4 v4, 0x5

    if-eqz v0, :cond_5

    const-string/jumbo v0, "setFolderOnePanelThreeRow mIsLastGroup start"

    .line 1769
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1770
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v4, v0, :cond_1

    .line 1772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard5x1()V

    goto :goto_0

    :cond_1
    if-ne v3, v0, :cond_2

    .line 1774
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard4x1()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1776
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1777
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1778
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v4, v0, :cond_3

    .line 1780
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1781
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1782
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover1x2()V

    goto :goto_1

    :cond_3
    if-ne v3, v0, :cond_4

    .line 1784
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string/jumbo v0, "setFolderOnePanelThreeRow start"

    .line 1788
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1789
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1790
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1791
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1793
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v4, v0, :cond_6

    .line 1795
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1796
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1797
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    goto :goto_2

    :cond_6
    if-ne v3, v0, :cond_7

    .line 1799
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final setFolderOnePanelTwoRow()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setFolderOnePanelTwoRow start"

    .line 1751
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    const/4 v1, 0x0

    .line 1752
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1753
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1754
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    .line 1756
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1757
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1758
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover1x2()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v1, v0, :cond_2

    .line 1760
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setFolderTwoPanelThreeRow()V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    const-string/jumbo v2, "processByCards2x4AndFolder4x2"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "BreathableItemInfoGroup"

    const/4 v6, 0x4

    const/4 v7, 0x5

    if-eqz v0, :cond_7

    const-string/jumbo v0, "setFolderTwoPanelThreeRow mIsLastGroup start"

    .line 1809
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1810
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_1

    .line 1812
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard5x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1813
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    goto :goto_0

    :cond_1
    if-ne v6, v0, :cond_2

    .line 1815
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard4x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1816
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1818
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1819
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1820
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1821
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_3

    .line 1823
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1824
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-ne v0, v1, :cond_5

    .line 1828
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards2x4AndFolder4x2()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1829
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1830
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1831
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1832
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1834
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1835
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1837
    :cond_4
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1839
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1840
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1841
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1842
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_6

    .line 1844
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1845
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1848
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    return-void

    :cond_7
    const-string/jumbo v0, "setFolderTwoPanel start"

    .line 1851
    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1852
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1853
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1854
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1855
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1856
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_8

    .line 1858
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1859
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    :cond_8
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-ne v0, v1, :cond_a

    .line 1863
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards2x4AndFolder4x2()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1864
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1865
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1866
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1867
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1869
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setNextPosition(I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1870
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1872
    :cond_9
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 1874
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1875
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1876
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1877
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_b

    .line 1879
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1880
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    :cond_b
    :goto_2
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v7, v0, :cond_c

    .line 1884
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard5x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1885
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    goto :goto_3

    :cond_c
    if-ne v6, v0, :cond_d

    .line 1887
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard4x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1888
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1890
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_e
    :goto_4
    return-void
.end method

.method public final setFolderTwoPanelTwoRow()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setFolderTwoPanelTwoRow start"

    .line 1897
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    const/4 v1, 0x0

    .line 1898
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1899
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1900
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1901
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1902
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    const/4 v1, 0x5

    if-ne v1, v0, :cond_1

    .line 1904
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1905
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1907
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1908
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v1, v0, :cond_2

    .line 1910
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1911
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1912
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover1x2()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v1, v0, :cond_3

    .line 1914
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_3
    :goto_0
    return-void
.end method

.method public setIsLastGroup(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    return-void
.end method

.method public setIsMerged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsMerged:Z

    return-void
.end method

.method public setItem()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsTwoPanel:Z

    const-string v1, "BreathableItemInfoGroup"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsMerged:Z

    if-eqz v0, :cond_0

    const-string/jumbo p0, "setItem: group merged, skip"

    .line 1715
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1718
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setItem start, mScreenIndex: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenIndex:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->recreateBreathablePosition()V

    .line 1724
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setPhone()V

    .line 1725
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setFolderTwoPanelThreeRow()V

    .line 1726
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setFolderTwoPanelTwoRow()V

    .line 1727
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setFolderOnePanelThreeRow()V

    .line 1728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setFolderOnePanelTwoRow()V

    .line 1729
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setPad()V

    .line 1732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addStandardScreenLayoutInfo()V

    .line 1733
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->manageAfterProcess()V

    .line 1734
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillBlankGridByItemMoveDown()V

    return-void
.end method

.method public setOriginItem()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mOriginItem:Ljava/util/List;

    .line 2074
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BreathableItemInfoGroup"

    const-string/jumbo v0, "setOriginItem: mOriginItem empty"

    .line 2075
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mOriginItem:Ljava/util/List;

    .line 2078
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 2079
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mScreenLayoutInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 2081
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->addScreenLayoutInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    return-void
.end method

.method public final setPad()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsPad:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    const/4 v1, 0x6

    if-ne v1, v0, :cond_1

    const/4 v2, 0x4

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    if-ne v2, v3, :cond_1

    .line 1961
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setPad6x4()V

    return-void

    :cond_1
    const/4 v2, 0x5

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    if-ne v2, v1, :cond_2

    .line 1965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setPad6x5()V

    return-void

    :cond_2
    const/4 v1, 0x7

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumY:I

    if-ne v2, v0, :cond_3

    .line 1969
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setPad7x5()V

    :cond_3
    return-void
.end method

.method public final setPad6x4()V
    .locals 2

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setPad6x4 start"

    .line 1974
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    const/4 v1, 0x0

    .line 1975
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1976
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1977
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1979
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1980
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1981
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1982
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover1x2()V

    return-void
.end method

.method public final setPad6x5()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    if-eqz v0, :cond_0

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setPad6x5 mIsLastGroup start"

    .line 1988
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1989
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1990
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard4x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1991
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1992
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1993
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1994
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1995
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1996
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1997
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1998
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1999
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2000
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover2x1()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2002
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 2003
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2004
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2005
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2006
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2007
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2008
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2009
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2010
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2011
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard2x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2012
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2016
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 2017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2018
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2019
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2020
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2021
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2022
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2023
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover1x2()V

    :goto_0
    return-void
.end method

.method public final setPad7x5()V
    .locals 4

    const-string/jumbo v0, "setPad7x5 start"

    const-string v1, "BreathableItemInfoGroup"

    .line 2028
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathableLayoutRowNum:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "setPad7x5 mIsLastGroup start"

    .line 2031
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2032
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 2033
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard5x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2034
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2035
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2036
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2037
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2038
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2039
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2040
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2041
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2042
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2043
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover2x1()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2045
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 2046
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2047
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2048
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2049
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2050
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2051
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2052
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardB2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2053
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard2x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2055
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2056
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2059
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 2060
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2061
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2063
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2064
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 2065
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 2066
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :goto_0
    return-void
.end method

.method public final setPhone()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsFoldable:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsPad:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mIsLastGroup:Z

    const/4 v1, 0x5

    const/4 v2, 0x0

    const-string v3, "BreathableItemInfoGroup"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "setPhone mIsLastGroup start"

    .line 1923
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1924
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1925
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard2x1()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1926
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1927
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1928
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1929
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1930
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v1, v0, :cond_1

    .line 1932
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1933
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1934
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover3x1()V

    goto :goto_0

    .line 1936
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover2x1()V

    :goto_0
    return-void

    :cond_2
    const-string/jumbo v0, "setPhone start"

    .line 1940
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1941
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->setCurrentSpecialPosition(I)V

    .line 1942
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardA2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1943
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCellNumX:I

    if-ne v1, v0, :cond_3

    .line 1945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1946
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1947
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandard1x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1948
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    if-ne v1, v0, :cond_4

    .line 1950
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setStandardC2x2()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1951
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->increaseSpecialPosition()V

    .line 1953
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->setCover()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final setStandard1x2()V
    .locals 3

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandard1x2 start"

    .line 823
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x2

    .line 824
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 827
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 830
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 833
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 834
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 837
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setStandard2x1()V
    .locals 3

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandard2x1 start"

    .line 954
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 958
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 961
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 964
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 967
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 968
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 971
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setStandard4x1()V
    .locals 4

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandard4x1 start"

    .line 557
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 574
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 576
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 577
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processListToEmpty(Ljava/util/List;II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 579
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 580
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    goto :goto_1

    .line 560
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 563
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 566
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 569
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 586
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 587
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 590
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setStandard5x1()V
    .locals 4

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandard5x1 start"

    .line 517
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 542
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByAllFolders()V

    goto :goto_1

    .line 520
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 527
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    if-lt v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 529
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 530
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 532
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 533
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 536
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 537
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 546
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 547
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 550
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 521
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 522
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 523
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    :cond_7
    return-void
.end method

.method public final setStandardA2x2()V
    .locals 6

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandardA2x2 start"

    .line 1136
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 1138
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1141
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 1145
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    const/4 v1, 0x2

    .line 1149
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1153
    invoke-virtual {p0, v0, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1156
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1157
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getAllSpaces()I

    move-result v2

    if-le v0, v2, :cond_7

    .line 1160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    .line 1163
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 1164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 1165
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1166
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v2, -0x4

    if-ne v4, v5, :cond_5

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1172
    invoke-virtual {p0, v2, v1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->createFolder(Ljava/util/List;II)Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->layoutItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 1173
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1176
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1177
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1178
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 1182
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setStandardB2x2()V
    .locals 3

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandardB2x2 start"

    .line 1022
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1042
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1043
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 1044
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByAllFolders()V

    .line 1047
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    .line 1025
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1028
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 1031
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1034
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1035
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 1037
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public final setStandardC2x2()V
    .locals 3

    const-string v0, "BreathableItemInfoGroup"

    const-string/jumbo v1, "setStandardC2x2 start"

    .line 978
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    .line 985
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 990
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByCards1x2()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 1005
    invoke-virtual {p0, v0, v2, v2}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1010
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 1011
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 1012
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processByAllFolders()V

    .line 1015
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    .line 991
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    .line 994
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 997
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBreathablePosition:Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;

    .line 998
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathablePosition;->getCurrentSpaces()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->processList(Ljava/util/List;I)I

    .line 1000
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->fillGridForSingleUnit()V

    return-void
.end method

.method public sortItems()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 439
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 440
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 441
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x2:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 442
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mShortcuts2x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 443
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mLargeFolders:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 444
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mSmallFolders:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 445
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x1:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 446
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x2:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 447
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard1x4:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 448
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard2x4:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mManualStack2x4:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 450
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mCard4x4:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 451
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/breathable/BreathableItemInfoGroup;->mBigManualStack:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 452
    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

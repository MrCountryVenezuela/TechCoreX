.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;
.super Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;
.source "CategoryLayoutFactory.java"


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mAllAppOnDesktop:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public mGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenLayouts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

.field public mTextWidgetsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUnTypeItems:Ljava/lang/StringBuilder;


# direct methods
.method public static synthetic $r8$lambda$Ibekh-p30WcvMKzBN93kZBtkx8I(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->lambda$splitWidget$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SVpAut9E-SXuubOj0cTzPPCSyc0(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->lambda$sortGroups$1(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/SpecialLayoutFactory;-><init>()V

    const-string v0, "CategoryLayoutFactory"

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->TAG:Ljava/lang/String;

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 66
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mUnTypeItems:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->initAppList()V

    .line 88
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getNewlyCreatedWidgets()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mTextWidgetsCache:Ljava/util/List;

    return-void
.end method

.method private generateLayout()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 471
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 472
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 475
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isCategorySort()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 476
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 477
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    .line 481
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAllItemOnOrder(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 483
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 485
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAllItemOnOrder(Z)Ljava/util/List;

    move-result-object v3

    .line 490
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getTextWidgetType()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v3, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-object v0
.end method

.method public static synthetic lambda$sortGroups$1(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 734
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->id:I

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    iget p1, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->id:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic lambda$splitWidget$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    return v1

    .line 659
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object p1

    .line 660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object p0

    .line 661
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 663
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method private sortGroups()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 717
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 721
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-eqz v1, :cond_1

    .line 723
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->sortItems()V

    goto :goto_0

    .line 726
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 727
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "CategoryLayoutFactory"

    const-string/jumbo v0, "sortGroupsByUseWeight itemInfoGroups is empty"

    .line 718
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addPreviewToGroup(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 692
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 693
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-nez v1, :cond_0

    .line 695
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;-><init>()V

    .line 697
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    .line 698
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 699
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    if-ne v0, v1, :cond_1

    .line 701
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->cacheOthers(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    :cond_1
    return-void
.end method

.method public final addSpacialItems()V
    .locals 6

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    .line 210
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    const-string v3, "CategoryLayoutFactory"

    if-nez v2, :cond_0

    const-string/jumbo p0, "null group"

    .line 212
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 215
    iget-object v4, v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mCardStackWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v4, :cond_1

    .line 216
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->setCardStackInfo(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    .line 219
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 220
    iget-object v4, v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 221
    iget-object v4, v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addAppSuggestion(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 223
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 224
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addAppSuggestion(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 228
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mOldTextWidget:Ljava/util/List;

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 229
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mOldTextWidget:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 230
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addOldTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 233
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mPopularAppsFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_4

    .line 234
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 236
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mTopAppFolder:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_5

    .line 237
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 240
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mGamesFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 241
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-eqz v1, :cond_6

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 243
    iget-object v4, v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mGamesFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v4

    .line 244
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;)V

    .line 245
    sget-object v5, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->GAME:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppSubType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    .line 246
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    .line 247
    invoke-virtual {v1, v2, v5}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 251
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mGamesFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v1

    .line 252
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;)V

    .line 253
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->GAME:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppSubType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    .line 254
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_2

    :cond_7
    const-string v1, "addSpacialItems: no FUN and last group"

    .line 256
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 261
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mEducationFolder:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 262
    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 264
    iget-object v0, v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mEducationFolder:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object p0

    .line 265
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;)V

    .line 266
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->EDUCATION:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppSubType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    .line 267
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    .line 268
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 272
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mEducationFolder:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object p0

    .line 273
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;)V

    .line 274
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->EDUCATION:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->setAppSubType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V

    .line 275
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_3

    :cond_a
    const-string p0, "addSpacialItems: no WORK and last group"

    .line 277
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final addWisdomTextWidget()V
    .locals 5

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isHasTextWidgetCategory()Z

    move-result v0

    const-string v1, "CategoryLayoutFactory"

    if-nez v0, :cond_0

    const-string p0, "addWisdomTextWidget: false"

    .line 286
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 289
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-nez v2, :cond_1

    goto :goto_0

    .line 293
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isHasCardStack()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "addWisdomTextWidget, has YoYo CardStack,donot add textwidget"

    .line 294
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 297
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->getWisdomTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/util/Optional;

    move-result-object v3

    .line 298
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    const-string v2, "addWisdomTextWidget,create widget faild"

    .line 299
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final cacheOthers(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "*>;)V"
        }
    .end annotation

    .line 707
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    .line 708
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->gainPackageName()Ljava/lang/String;

    move-result-object v0

    .line 709
    iget-object p1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mUnTypeItems:Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    .line 711
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    .line 713
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final createNewTextView(Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 331
    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.hihonor.android.launcher"

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/constant/WisdomLayoutConst$TextWidget;->WISDOM_TEXT_WIDGET_NAME:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    const/16 v1, 0xb

    .line 334
    invoke-interface {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;I)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 336
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 338
    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    const/4 v2, 0x0

    .line 340
    invoke-virtual {v1, v0, p1, v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->createWidgetInfo(ILjava/lang/String;I)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 342
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">(TT;)",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "TT;>;"
        }
    .end annotation

    .line 687
    new-instance p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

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

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createScreenLayoutInfoListInner()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createScreenLayoutInfoListInner()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->splitItemGroup()V

    .line 111
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->sortGroups()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 112
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v1, "CategoryLayoutFactory"

    if-eqz v0, :cond_0

    const-string p0, "createScreenLayoutInfoListInner fail for empty list"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->shrinkAllBySubType()V

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addSpacialItems()V

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isCategorySort()Z

    move-result v0

    if-nez v0, :cond_1

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mergeItemGroupAndSetTitle()V

    .line 120
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addWisdomTextWidget()V

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->expand()V

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->dumpGroup()V

    .line 124
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->generateLayout()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->reShapeItemInScreen()V

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createScreenLayoutInfoListInner,mUnTypesitem "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mUnTypeItems:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 127
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->setUnTypesitemToScreenLayout(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    return-object p0
.end method

.method public final dumpGroup()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 174
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    const-string v1, "CategoryLayoutFactory"

    .line 175
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->dumpGroupInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final expand()V
    .locals 2

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->getAllCellCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 463
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-eqz v1, :cond_0

    .line 465
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->expand(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final fillScreenLayout(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;)V"
        }
    .end annotation

    .line 498
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;-><init>(II)V

    .line 499
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setClassifyTypeEnum(Ljava/util/List;)V

    .line 500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isHasTextWidget()Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->reservedSpace(Z)V

    .line 501
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    .line 502
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    .line 503
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 504
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 505
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isCategorySort()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 507
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 508
    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->sSizeComparator:Ljava/util/Comparator;

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 509
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->reset()V

    .line 510
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    invoke-direct {v3, v5, v6, v4, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    .line 514
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eq p3, v1, :cond_1

    .line 515
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->fillScreenLayout(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public findFirstFadeInIndex(Lcom/hihonor/android/launcher/Workspace;)I
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CategoryLayoutFactory"

    if-nez v0, :cond_0

    const-string p0, "findfirstFadeInIndex,or ScreenLayoutInfoList"

    .line 528
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 532
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    .line 533
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v4

    .line 534
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 536
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "findfirstFadeInIndex,mCurrentPageIndex:%s,listSize:%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 535
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    add-int/lit8 v5, p1, -0x1

    sub-int v4, v5, v4

    :cond_1
    const/4 v5, -0x1

    .line 539
    invoke-virtual {p0, v0, v5, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->getFadeInIndexForward(III)I

    move-result v6

    if-ne v6, v5, :cond_2

    .line 541
    invoke-virtual {p0, v0, v6, v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->getFadeInIndexBackward(III)I

    move-result v6

    :cond_2
    if-ne v6, v5, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const-string p0, "findfirstFadeInIndex,no value, return first index"

    .line 546
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v1

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 p0, p1, -0x1

    sub-int v6, p0, v6

    :cond_4
    add-int/lit8 p1, p1, -0x1

    if-le v6, p1, :cond_5

    move v6, p1

    :cond_5
    if-gez v6, :cond_6

    goto :goto_0

    :cond_6
    move v1, v6

    :goto_0
    return v1
.end method

.method public final findSecondFadeInIndex(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 597
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "CategoryLayoutFactory"

    if-eqz v0, :cond_0

    const-string p0, "ScreenLayoutInfoList is empty"

    .line 598
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    .line 601
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_3

    .line 602
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v3, :cond_1

    goto :goto_1

    .line 606
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getClassifyTypeEnum()Ljava/util/List;

    move-result-object v5

    .line 607
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 608
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 609
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 610
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsNeedToBeLoadedBeforeFadeIn(Z)V

    return-void

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v2, "findSecondFadeInIndex,no value, return 0"

    .line 615
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 617
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-eqz p0, :cond_4

    .line 619
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setIsNeedToBeLoadedBeforeFadeIn(Z)V

    :cond_4
    return-void
.end method

.method public final getAllCellCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final getFadeInIndexBackward(III)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-le p3, p1, :cond_0

    move p3, p1

    :cond_0
    :goto_0
    if-ltz p3, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 564
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->setClassifyItemType(I)I

    move-result p2

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final getFadeInIndexForward(III)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    :goto_0
    if-ge p3, p1, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    .line 575
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->setClassifyItemType(I)I

    move-result p2

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final getWisdomTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 307
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getTitle()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mTextWidgetsCache:Ljava/util/List;

    .line 308
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createNewTextView(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mTextWidgetsCache:Ljava/util/List;

    const/4 v1, 0x0

    .line 311
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 312
    instance-of v2, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 315
    iget v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object v3

    .line 318
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 319
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object p0

    .line 320
    invoke-virtual {p0, v2, p1, v1}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->createWidgetInfo(ILjava/lang/String;I)Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    .line 321
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 323
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createNewTextView(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 313
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createNewTextView(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final initAppList()V
    .locals 4

    .line 190
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllIcons:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAllAppOnDesktop:Ljava/util/List;

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 192
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAllAppOnDesktop:Ljava/util/List;

    .line 193
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAllAppOnDesktop:Ljava/util/List;

    .line 196
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllFolders:Ljava/util/List;

    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 200
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isTopAppFolder(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAllAppOnDesktop:Ljava/util/List;

    .line 203
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public final isCategorySort()Z
    .locals 0

    .line 757
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isCategoryPaging()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isCloudFolderOverSea(Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 376
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    .line 380
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public final isEducationFolder(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 407
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "@string/cust_folder_name_education"

    const-string v1, "++++"

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1201b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 411
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 408
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 412
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 413
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object p2

    .line 412
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public isHasTextWidget()Z
    .locals 0

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isHasTextWidgetCategory()Z

    move-result p0

    return p0
.end method

.method public final isTopAppFolder(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)Z
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    .line 387
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result v0

    .line 389
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_4

    const-string v1, "@string/cust_folder_name_top_apps"

    const-string v2, "++++"

    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 392
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1201bc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 393
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 390
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 395
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getDbTitle()Ljava/lang/CharSequence;

    move-result-object p2

    .line 394
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    move p0, v2

    :cond_3
    return p0

    :cond_4
    return v0
.end method

.method public final mergeItemGroupAndSetTitle()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 426
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->getAllCellCount()I

    move-result v1

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isHasTextWidget()Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    sub-int/2addr v1, p0

    .line 431
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 434
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    .line 435
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    .line 438
    invoke-static {v1, p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->canMerge(ILcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 439
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object v3

    .line 440
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mergeWith(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)V

    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 442
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->setTitle(Ljava/lang/String;)V

    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    .line 447
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 451
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->getAppTypes()Ljava/util/List;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "mergeItemGroupAndSetTitle: can not merge,group1:%s,group2:%s"

    .line 450
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CategoryLayoutFactory"

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object v3

    .line 453
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->setTitle(Ljava/lang/String;)V

    .line 454
    invoke-static {v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->createTitle(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)Ljava/lang/String;

    move-result-object p0

    .line 455
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->setTitle(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final reShapeFolderAndReLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V
    .locals 6

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getItemList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 151
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    .line 156
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v3, :cond_3

    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    .line 161
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    .line 162
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    if-ne v4, v5, :cond_2

    .line 163
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v4

    const/16 v5, 0xa

    if-ne v4, v5, :cond_2

    .line 164
    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_1

    .line 167
    :cond_4
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->sSizeComparator:Ljava/util/Comparator;

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 168
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->reset()V

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isHasTextWidget()Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->reservedSpace(Z)V

    .line 170
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumY:I

    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3, v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;-><init>(IIII)V

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->layoutItemFromPoint(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutPoint;)V

    return-void
.end method

.method public final reShapeItemInScreen()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 132
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 139
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->isOccupancyLessThanHalf()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 140
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->reShapeFolderAndReLayout(Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 98
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->restoreGridCellOfAllItems()V

    .line 99
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 100
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mUnTypeItems:Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 102
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getNewlyCreatedWidgets()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mTextWidgetsCache:Ljava/util/List;

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createScreenLayoutInfoListInner()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->findSecondFadeInIndex(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    return-object p0
.end method

.method public final setClassifyItemType(I)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mScreenLayouts:Ljava/util/List;

    .line 581
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    .line 582
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->getClassifyTypeEnum()Ljava/util/List;

    move-result-object v0

    .line 583
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 584
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAppTypeNeedToBeLoadedBeforeFadeIn:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public setIsHasTextWidget(Z)V
    .locals 0

    .line 749
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setIsHasTextWidgetCategory(Z)V

    return-void
.end method

.method public final setUnTypesitemToScreenLayout(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;)V"
        }
    .end annotation

    .line 180
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mUnTypeItems:Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;->setUnTypeItems(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final shrinkAllBySubType()V
    .locals 4

    .line 417
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mGroups:Ljava/util/Map;

    .line 418
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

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

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mCellNumX:I

    .line 420
    invoke-virtual {v2, v3, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->shrinkAllBySubType(IZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final splitFolder(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 679
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_0

    .line 681
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addPreviewToGroup(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final splitItemGroup()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mAllWidgets:Ljava/util/List;

    .line 346
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->splitWidget(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mAllAppOnDesktop:Ljava/util/List;

    .line 347
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->splitShortCut(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mShortcutCards:Ljava/util/List;

    .line 348
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->splitFolder(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    if-eqz v0, :cond_6

    .line 352
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/AbstractLayoutFactory;->mLiveFolders:Ljava/util/List;

    .line 353
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v2, :cond_0

    goto :goto_0

    .line 357
    :cond_0
    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isCloudFolderOverSea(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 359
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNormalGameFolder(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 360
    iput-object v2, v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mGamesFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    goto :goto_0

    .line 361
    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isEducationFolder(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 362
    iput-object v2, v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mEducationFolder:Lcom/hihonor/android/launcher/FolderInfo;

    goto :goto_0

    .line 363
    :cond_3
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->isTopAppFolder(Landroid/content/Context;Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 364
    iput-object v2, v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mTopAppFolder:Lcom/hihonor/android/launcher/FolderInfo;

    goto :goto_0

    .line 366
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addPreviewToGroup(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 358
    iput-object v2, v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mPopularAppsFolderInfo:Lcom/hihonor/android/launcher/FolderInfo;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final splitShortCut(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 671
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 673
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addPreviewToGroup(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final splitWidget(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    .line 624
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_0

    const-string v1, "com.hihonor.assistant.recommend.provider.Recommend22WidgetProvider"

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v2

    .line 627
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 629
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "com.hihonor.assistant.recommend.provider.RecommendWidgetProvider"

    .line 633
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getComponentClassName()Ljava/lang/String;

    move-result-object v2

    .line 632
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 634
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 637
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->isHostWeatherWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 638
    iput-object v0, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mCardStackWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    goto :goto_0

    .line 641
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isTextWidgetCard(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v1

    iget v2, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 643
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->isCreatedByWisdomLayout(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 644
    iget-object v1, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mOldTextWidget:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 649
    :cond_4
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->createPreviewItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->addPreviewToGroup(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory;->mSpecialItems:Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;

    .line 652
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/SpecialItems;->mAppSuggestions:Ljava/util/List;

    new-instance p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/CategoryLayoutFactory$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

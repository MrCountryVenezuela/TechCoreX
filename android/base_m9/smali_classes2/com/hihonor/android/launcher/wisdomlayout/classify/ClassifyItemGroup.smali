.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;
.super Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;
.source "ClassifyItemGroup.java"


# instance fields
.field public final mAppSubTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public final mAppTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;"
        }
    .end annotation
.end field

.field public mIsMerged:Z

.field public final mOldTextWidget:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSpacialFolder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mIsMerged:Z

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mSpacialFolder:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addAppType(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    .line 133
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    .line 134
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    .line 136
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    .line 137
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public addOldTextWidget(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    .line 292
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addOccupiedSize(I)V

    return-void
.end method

.method public addSpacialFolder(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mSpacialFolder:Ljava/util/List;

    .line 354
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    return-void
.end method

.method public compareItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;)I"
        }
    .end annotation

    .line 329
    instance-of v0, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    instance-of v2, p2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    .line 333
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v0

    .line 334
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez v2, :cond_2

    const/4 p0, -0x1

    return p0

    .line 342
    :cond_2
    iget v0, v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->mIndex:I

    iget v1, v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->mIndex:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_3

    .line 344
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->compareItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)I

    move-result p0

    return p0

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public dumpGroupInfo()Ljava/lang/String;
    .locals 5

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mTitle:Ljava/lang/String;

    aput-object v4, v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isHasCardStack()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mNewTextWidgetPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v1, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 370
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 371
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xd

    aput-object p0, v0, v1

    const-string p0, "groupInfo,mAppTypes:%s, mAppSubTypes:%s, mTitle%s, mOccupiedSize%s, isHasCardStack:%s,isHasNewTextWidgetPreviewItemInfo:%s, mAppSuggestion.size:%s, mManualStack.size:%s, mCard.size:%s,mShortcut.size:%s, mShortcutCard.size:%s, mApplication.size:%s, mFolder.size:%s,mOldTextWidget:size%s"

    .line 364
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public expand(I)V
    .locals 9

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 231
    div-int v1, v0, p1

    mul-int/2addr v1, p1

    .line 232
    rem-int/2addr v0, p1

    if-lez v0, :cond_0

    add-int/2addr v1, p1

    .line 236
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "expand,singleScreenCount:%s,allCellCount:%s,mOccupiedSize:%s"

    .line 235
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassifyItemGroup"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 238
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 239
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v2, :cond_2

    goto :goto_0

    .line 244
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v3, :cond_1

    .line 245
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    sub-int v4, v1, v4

    .line 249
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v6

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    mul-int/2addr v6, v7

    sub-int/2addr v5, v6

    .line 250
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "expand,title:%s,leftCellCount:%s,needCellCount:%s"

    .line 250
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v4, v5, :cond_1

    .line 253
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v3

    .line 254
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 255
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result v2

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 256
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 257
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 258
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 264
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 265
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 266
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iget v3, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    sub-int v3, v1, v3

    .line 268
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 269
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardCounts()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v6

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v7

    mul-int/2addr v6, v7

    mul-int/2addr v5, v6

    if-lt v3, v5, :cond_5

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "expand,leftCellCount:%s,needCellCount:%s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 271
    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v3

    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 275
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result v2

    sub-int/2addr v4, v2

    iput v4, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 276
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 277
    new-instance v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 278
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->addItem(Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 282
    invoke-interface {p1, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mComparator:Ljava/util/Comparator;

    .line 283
    invoke-interface {p1, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method public getAllItemOnOrder(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "*>;>;"
        }
    .end annotation

    .line 303
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 307
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 308
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 309
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_0

    .line 312
    sget-object p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/util/ClassifyUtil;->sSizeComparator:Ljava/util/Comparator;

    invoke-interface {v0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mSpacialFolder:Ljava/util/List;

    const/4 v1, 0x0

    .line 316
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 317
    invoke-interface {v0, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mNewTextWidgetPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-eqz p1, :cond_1

    .line 319
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-eqz p0, :cond_2

    .line 322
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public getAppSubTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    return-object p0
.end method

.method public getAppTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    return-object p0
.end method

.method public getTextWidgetType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
            ">;"
        }
    .end annotation

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->isHasCardStack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 148
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public isMerged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mIsMerged:Z

    return p0
.end method

.method public mergeWith(Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    .line 205
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppTypes:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    .line 206
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mAppSubTypes:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCardStackPreviewItemInfo:Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    .line 211
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mAppSuggestion:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    .line 212
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 213
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    .line 214
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcut:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    .line 215
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mShortcutCard:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 216
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    .line 217
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    .line 218
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mOldTextWidget:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mSpacialFolder:Ljava/util/List;

    .line 219
    iget-object v1, p1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mSpacialFolder:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 221
    iget p1, p1, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mIsMerged:Z

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public final shrink(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "TT;>;>;",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator<",
            "TT;>;)V"
        }
    .end annotation

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 69
    instance-of v2, v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    .line 72
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;

    .line 77
    instance-of v5, v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v2, :cond_6

    .line 81
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 82
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    invoke-interface {p2, v6}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;->isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 84
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;->isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 87
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    .line 94
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    invoke-interface {p2, v6}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;->isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 95
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    move-object v4, v1

    .line 104
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_5

    .line 105
    invoke-interface {p2, v5}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;->creatItem(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 106
    invoke-interface {p2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;->getIncreateSize()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 107
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    move-object v1, v4

    goto :goto_0

    .line 111
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "shrink,type not same:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",item2:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClassifyItemGroup"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    .line 117
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-nez v0, :cond_8

    goto :goto_3

    .line 121
    :cond_8
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    .line 122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getSize()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mOccupiedSize:I

    goto :goto_3

    :cond_9
    return-void
.end method

.method public shrinkAllBySubType(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mApplication:Ljava/util/List;

    .line 59
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mFolder:Ljava/util/List;

    invoke-direct {v1, v2, p2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->shrink(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mCard:Ljava/util/List;

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/ItemInfoGroup;->mManualStack:Ljava/util/List;

    invoke-direct {v0, v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ManualStackCreator;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemGroup;->shrink(Ljava/util/List;Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;
.super Ljava/lang/Object;
.source "ClassifyItemGroup.java"

# interfaces
.implements Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final mFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mIsTablet:Z

.field public final mNewFolderInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mResultSize:I


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;>;Z)V"
        }
    .end annotation

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mNewFolderInfos:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mFolders:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mIsTablet:Z

    return-void
.end method


# virtual methods
.method public creatItem(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mResultSize:I

    .line 421
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 423
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    if-eqz v3, :cond_0

    .line 424
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 427
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/layout/PreviewItemInfo;->getItemInfo()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 429
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v5

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v6

    if-lt v5, v6, :cond_3

    .line 430
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;->getAppSubType()Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;

    move-result-object v5

    iget v5, v5, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifySubTypeEnum;->nameId:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 431
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0, v5, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->createFodler(ILjava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    .line 433
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/FolderInfo;->onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mNewFolderInfos:Ljava/util/List;

    .line 436
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez p1, :cond_5

    goto :goto_1

    .line 440
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->setLayoutInfoForChildren()V

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final createFodler(ILjava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 4

    .line 446
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 447
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 448
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->addNewlyCreatedFolderInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "createFodler,title:%s,itemCount:%s"

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ClassifyItemGroup"

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mIsTablet:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x6

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    :goto_0
    const/4 v1, 0x2

    if-le p1, p2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    const-wide/16 v2, -0x64

    .line 464
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    .line 465
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    .line 466
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    .line 467
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    .line 468
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/16 v2, 0xa

    .line 469
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mFolders:Ljava/util/List;

    .line 470
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mResultSize:I

    mul-int/2addr v1, p1

    add-int/2addr p2, v1

    iput p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mResultSize:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mNewFolderInfos:Ljava/util/List;

    .line 472
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getIncreateSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->mResultSize:I

    return p0
.end method

.method public bridge synthetic isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 404
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/FolderCreator;->isSupportShrink(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public isSupportShrink(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 478
    instance-of p0, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    xor-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSupportShrink false:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassifyItemGroup"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return p0
.end method

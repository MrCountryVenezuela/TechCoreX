.class public Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "SimpleUiAddItemLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "SimpleUiAddItemLoadPolicy "

    const-string p1, "info is null"

    .line 84
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 87
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/LoaderTask;->bindSimpUiAddItemInfoToLauncher(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/model/LoaderCursor;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;
    .locals 11

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 45
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/16 v1, 0x14

    .line 46
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 47
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 48
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 49
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 50
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 52
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const v2, 0x7f1200b5

    .line 53
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->setTitle(Ljava/lang/String;)V

    .line 54
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    .line 55
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v10

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJIIII)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const v1, 0x7f080adb

    .line 58
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v0
.end method

.method public checkItemAvailability()Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 27
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 27
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public load()Z
    .locals 4

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SimpleUiAddItemLoadPolicy "

    if-nez v0, :cond_0

    const-string p0, "checkItemAvailability is false"

    .line 69
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 73
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "checkItemPlacement is false"

    .line 74
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 77
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;)V

    const/4 p0, 0x1

    return p0
.end method

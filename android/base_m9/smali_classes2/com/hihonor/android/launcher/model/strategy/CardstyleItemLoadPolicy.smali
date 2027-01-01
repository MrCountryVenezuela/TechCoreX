.class public Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;
.source "CardstyleItemLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy<",
        "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final mItemType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    iput p5, p0, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;->mItemType:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 15
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 4

    .line 41
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;-><init>(Landroid/content/ComponentName;)V

    iget v1, p0, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;->mItemType:I

    .line 42
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 43
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iput-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    iget v1, p0, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;->mItemType:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 46
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppWidgetId()I

    move-result v1

    iput v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 48
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 49
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 50
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 51
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 52
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 53
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 54
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 55
    invoke-static {v1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 56
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 15
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 15
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 15
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public bridge synthetic load()Z
    .locals 0

    .line 15
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->load()Z

    move-result p0

    return p0
.end method

.method public updateItemIfNeeded()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

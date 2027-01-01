.class public Lcom/hihonor/android/launcher/model/strategy/ShortCardItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;
.source "ShortCardItemLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 35
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method


# virtual methods
.method public buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 40
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const/16 v3, 0xf

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v4, v0, v1, v3}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 48
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 49
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDbTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildItemInfo, ShortCard title = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ShortCardItemLoadPolicy"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 52
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 53
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 54
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 55
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 56
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 58
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    return-object v0
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ShortCardItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    return-object p0
.end method

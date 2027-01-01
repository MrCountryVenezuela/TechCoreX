.class public Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;
.source "FolderItemLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-eqz v0, :cond_0

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 62
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 63
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDbTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "@string/folder_other_apps"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_1

    .line 67
    invoke-static {v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->setIsFirstAddOtherFolder(Z)V

    .line 69
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadHotseatAndDesktop load folder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BaseFolderItemLoadPolicy "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 70
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 71
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIsNewInstalled()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const-string v2, "folder_title="

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v5, 0x8

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const v6, 0x7f1201c3

    .line 75
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getNumbers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_2

    .line 79
    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v7

    .line 82
    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Integer(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    .line 85
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    goto :goto_2

    :cond_3
    const-string v2, "++++"

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 87
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->getRealFolderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 91
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 92
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 93
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppId()Ljava/lang/String;

    move-result-object p0

    .line 99
    :goto_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 100
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_7
    return-object v0
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public bridge synthetic load()Z
    .locals 0

    .line 35
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->load()Z

    move-result p0

    return p0
.end method

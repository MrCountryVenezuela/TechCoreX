.class public Lcom/hihonor/android/launcher/model/strategy/CardFolderItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;
.source "CardFolderItemLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 34
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method


# virtual methods
.method public buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 39
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v0

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHnCouldFolderEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 44
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getAppId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const/16 v4, 0xa

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 47
    invoke-virtual {v3, v0, v1, v2}, Lcom/hihonor/android/launcher/LoaderTask;->changeFolderAppId(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5, v0, v1, v4}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeContinuityFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5, v0, v1, v4}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeCloudFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5, v0, v1, v4}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    goto :goto_2

    .line 59
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    .line 61
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 62
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    .line 64
    :cond_6
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 67
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 68
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDbTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 70
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "@string/folder_other_apps"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_7

    .line 72
    invoke-static {v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleLauncher;->setIsFirstAddOtherFolder(Z)V

    .line 74
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadHotseatAndDesktop load folder: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " appId:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "CardFolderItemLoadPolicy "

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 75
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 76
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIsNewInstalled()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_a

    const-string v3, "folder_title="

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const v8, 0x7f1201c3

    .line 80
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 81
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getNumbers(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-eqz v8, :cond_8

    .line 84
    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/utils/system/LocaleUtil;->getLocaleNumber(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v9

    .line 87
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 86
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 89
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Integer(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setDefaultNameIndex(Ljava/lang/Integer;)V

    .line 90
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    goto :goto_4

    :cond_9
    const-string v3, "++++"

    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 92
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/strategy/BaseFolderItemLoadPolicy;->getRealFolderName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 96
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 97
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 98
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v3

    .line 97
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 99
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 100
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 101
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 102
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 103
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_b
    return-object v0
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CardFolderItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    return-object p0
.end method

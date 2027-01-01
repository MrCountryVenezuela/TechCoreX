.class public Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;
.source "ApplicationLoadPolicy.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 39
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 25
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic checkItemAvailability()Z
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkItemAvailability()Z

    move-result p0

    return p0
.end method

.method public final checkItemRepeat(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 92
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->isIntentChanged()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-wide v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mId:J

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mTitle:Ljava/lang/String;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mSerialNumber:J

    iget v8, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mItemType:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkItemRepeat(Landroid/content/Intent;JLjava/lang/String;JI)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadHotseatAndDesktop intent changed, intent: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is repeat."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ApplicationLoadPolicy "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 25
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 9

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v4, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 86
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIconIndex()I

    move-result v6

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 87
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getTitleIndex()I

    move-result v7

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v8, p0

    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    .line 82
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;Landroid/database/Cursor;IILjava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 25
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->init()V

    return-void
.end method

.method public isNeedCheckItemPlacement()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public load()Z
    .locals 7

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;->checkItemRepeat(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 55
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iput-object v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 56
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIsNewInstalled()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNewInstalled(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 57
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUserManagerCompat:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 59
    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v2

    or-int/lit8 v2, v2, 0x8

    .line 61
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 63
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/LoaderTask;->checkDelPkgForUser(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    .line 64
    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->handleCloneApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Intent;)V

    .line 65
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    .line 68
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->addBottomMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 69
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 p0, 0x1

    return p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->processAppInSd()Z

    move-result p0

    return p0
.end method

.class public Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;
.source "CombinationShortcutLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy<",
        "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 38
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public bridge synthetic buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 24
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public checkItemAvailability()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getScreenIndex()J
    .locals 2

    .line 24
    invoke-super {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->getScreenIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;->getShortcutInfo()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v0

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 46
    invoke-virtual {v1, v0, v2, p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCombinationShortcutInfo(Landroid/content/Intent;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    return-object p0
.end method

.method public bridge synthetic init()V
    .locals 0

    .line 24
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
    .locals 4

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    const/4 v1, 0x0

    const-string v2, "SplitScreenPairLoadPolicy"

    if-nez v0, :cond_0

    const-string p0, "load failed :ssp is null"

    .line 65
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;->checkItemAvailability()Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "load failed :ssp is unavailable"

    .line 68
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isChildItemValid()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isChildItemHidden()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseIconLoadPolicy;->checkShortcutInfoAvailable(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 76
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load failed :shortcut info unavailable:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 79
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    if-eqz p0, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCombinationShortcuts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 p0, 0x1

    return p0

    .line 71
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load failed :child of ssp is unavailable main:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmPriShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "--sub="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmSecShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->removeCombination(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)V

    return v1
.end method

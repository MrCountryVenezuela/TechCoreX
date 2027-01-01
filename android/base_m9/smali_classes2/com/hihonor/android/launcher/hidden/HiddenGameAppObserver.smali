.class public Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;
.super Landroid/database/ContentObserver;
.source "HiddenGameAppObserver.java"

# interfaces
.implements Lcom/hihonor/android/launcher/hidden/IHiddenAppObserver;


# instance fields
.field public mGameWhiteListUpdate:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$QwUcrYtTbgGz056F8Owho0KPlAc(Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->lambda$onChange$0(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public acquireNewHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;",
            ")V"
        }
    .end annotation

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getGameList()Ljava/util/List;

    move-result-object p0

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "acquireNewHiddenList,  arr = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiddenGameAppObserver"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 110
    new-instance v1, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->isClone()Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic lambda$onChange$0(Landroid/net/Uri;)V
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->notifyHiddenList(Landroid/net/Uri;)V

    return-void
.end method

.method public notifyHiddenList(Landroid/net/Uri;)V
    .locals 4

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "game_white_list_update_ts"

    .line 76
    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 78
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->mGameWhiteListUpdate:Ljava/lang/String;

    .line 79
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 80
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->acquireNewHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    .line 81
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->dealAppHiddenListChanged(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->mGameWhiteListUpdate:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, "game_hide_icon_switch"

    .line 85
    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 p1, 0x0

    .line 86
    invoke-static {v0, v2, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->setSupportHideAppIconSwitch(I)V

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSupportGameHiddenAppSwitch()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 89
    sget-object p1, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;->acquireNewHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    .line 91
    :cond_3
    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->dealAppHiddenListChanged(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    goto :goto_0

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onChange, uri = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HiddenGameAppObserver"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 62
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    const-string p1, "HiddenGameAppObserveronChange"

    .line 63
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

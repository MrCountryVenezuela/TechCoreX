.class public Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;
.super Ljava/lang/Object;
.source "HiddenAppUtils.java"


# static fields
.field public static final IS_SUPPORT_HIDE_APP_ICON:I


# direct methods
.method public static synthetic $r8$lambda$K1iHp3qNLx6yzSuQbgADaDx9yzs(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/LauncherModel;ZLcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->lambda$dealAppHiddenListChanged$1(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/LauncherModel;ZLcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RWorV0v5aBFeua7SlYAEJ6yOAuU(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->lambda$dealAppHiddenListChanged$0(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.security.hide_app_icon"

    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->IS_SUPPORT_HIDE_APP_ICON:I

    return-void
.end method

.method public static acquireUserHandleCompat(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 1

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getIsCloneApp()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p0

    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCloneAppUserId(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    goto :goto_0

    .line 140
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static dealAppHiddenList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 155
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 156
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 157
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 158
    invoke-static {v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isValidHiddenItem(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 159
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 163
    invoke-static {p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isValidHiddenItem(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 164
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 168
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 170
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 171
    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public static dealAppHiddenListChanged(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V
    .locals 11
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

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->getFileName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "game_white_list_update_ts"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->getHiddenList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->dealGameSapceAppHiddenList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->getHiddenList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->dealAppHiddenList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 86
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object v3

    .line 88
    invoke-virtual {v3, p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->updateLocalHiddenListData(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 93
    invoke-static {v6}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->acquireUserHandleCompat(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v10, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;

    move-object v4, v10

    move-object v5, p1

    move v8, v2

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V

    invoke-interface {v3, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1, p1, v2, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/LauncherModel;ZLcom/hihonor/android/launcher/LauncherApplication;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    const-string p0, "HiddenAppUtils"

    const-string p1, " mLauncherModel or mContext is null"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static dealGameSapceAppHiddenList(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 177
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 178
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 179
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 180
    invoke-static {v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isValidHiddenItem(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->packageNameList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 182
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 185
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    .line 186
    invoke-static {p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isValidHiddenItem(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 187
    invoke-static {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->packageNameList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 188
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 192
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 194
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 195
    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public static handleDownLoadCompleteApp(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSupportGameHiddenAppSwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 228
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isGameSpaceHiddenApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 229
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;-><init>(Ljava/lang/String;Z)V

    .line 230
    invoke-static {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->acquireUserHandleCompat(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 231
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-direct {v2, v1, p1, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(ZLjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static isSupportSettinsHiddenApp()Z
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->IS_SUPPORT_HIDE_APP_ICON:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isValidHiddenItem(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$dealAppHiddenListChanged$0(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZLcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 3

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(ZLjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    if-eqz p3, :cond_0

    .line 98
    invoke-static {p4}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCloneAppUserId(Landroid/content/Context;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    .line 100
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-direct {p3, v2, p1, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(ZLjava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 100
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$dealAppHiddenListChanged$1(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;Lcom/hihonor/android/launcher/LauncherModel;ZLcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 3

    .line 108
    invoke-static {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->acquireUserHandleCompat(Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 109
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    if-eqz p2, :cond_0

    .line 111
    invoke-static {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCloneAppUserId(Landroid/content/Context;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    .line 113
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    invoke-direct {p3, p0, p2}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 113
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    :cond_0
    return-void
.end method

.method public static packageNameList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 200
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static registerHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;Ljava/lang/String;)V
    .locals 1

    .line 50
    invoke-static {p2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static unregisterHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V
    .locals 0

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    return-void
.end method

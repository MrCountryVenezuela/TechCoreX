.class public Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;
.super Ljava/lang/Object;
.source "HandleHiddenAppListData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;
    }
.end annotation


# static fields
.field public static mGameSpaceHiddenAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mSettingsHiddenAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static mSettingsHiddenCloneAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mGameHideAppIconSwitch:I


# direct methods
.method public static synthetic $r8$lambda$1-Xbn2PWYzpE1KY1Iaeo203V_OQ(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->lambda$isGameSpaceHiddenApp$3(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$EZIV2vQmFYbYVuD7hPCapC3d0NU(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->lambda$isSecureHiddenIcon$1(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$MmK2U6uR1edjRw5504tl6kI7K90(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->lambda$loadHiddenAppsFromGameSpace$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$qsd5V52j1FWRVLL7Pc1X4xa1Kfo(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->lambda$isSecureHiddenIcon$2(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetmGameSpaceHiddenAppList()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameSpaceHiddenAppList:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmSettingsHiddenAppList()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenAppList:Ljava/util/List;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmSettingsHiddenCloneAppList()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenCloneAppList:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenAppList:Ljava/util/List;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameSpaceHiddenAppList:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenCloneAppList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$isGameSpaceHiddenApp$3(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 140
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$isSecureHiddenIcon$1(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 108
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$isSecureHiddenIcon$2(Ljava/lang/String;Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final addHiddenAppInfoToHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;",
            ")V"
        }
    .end annotation

    .line 163
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 166
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 167
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 169
    new-instance v2, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;

    invoke-static {p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->-$$Nest$fgetisClone(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppInfo;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 172
    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->updateLocalHiddenListData(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    return-void
.end method

.method public clearHiddenAppListData()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenAppList:Ljava/util/List;

    .line 179
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenCloneAppList:Ljava/util/List;

    .line 180
    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameSpaceHiddenAppList:Ljava/util/List;

    .line 181
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public isGameSpaceHiddenApp(Ljava/lang/String;)Z
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSupportGameHiddenAppSwitch()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameSpaceHiddenAppList:Ljava/util/List;

    .line 139
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isSecureHiddenIcon(Ljava/lang/String;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenCloneAppList:Ljava/util/List;

    .line 107
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mSettingsHiddenAppList:Ljava/util/List;

    .line 110
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda3;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public isSupportGameHiddenAppSwitch()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameHideAppIconSwitch:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUserSetHiddenApp(Ljava/lang/String;Z)Z
    .locals 0

    .line 123
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSecureHiddenIcon(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 126
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isGameSpaceHiddenApp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$loadHiddenAppsFromGameSpace$0()V
    .locals 2

    .line 92
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getGameList()Ljava/util/List;

    move-result-object v0

    .line 93
    sget-object v1, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->GAMESPACE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->addHiddenAppInfoToHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    return-void
.end method

.method public loadHiddenAppsFromGameSpace(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "game_hide_icon_switch"

    const/4 v1, 0x0

    .line 88
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->setSupportHideAppIconSwitch(I)V

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSupportGameHiddenAppSwitch()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public loadHiddenAppsFromSettings(Landroid/content/Context;)V
    .locals 3

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isSupportSettinsHiddenApp()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hide_app_icon_list"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    .line 69
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "hide_app_icon_cloned_list"

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    .line 73
    sget-object v1, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->NORMAL:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->addHiddenAppInfoToHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    .line 74
    sget-object v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->CLONE:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->addHiddenAppInfoToHiddenList(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSupportHideAppIconSwitch(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->mGameHideAppIconSwitch:I

    return-void
.end method

.method public updateLocalHiddenListData(Ljava/util/List;Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)V
    .locals 0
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

    .line 151
    invoke-static {p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->-$$Nest$fgethiddenList(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 152
    invoke-static {p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;->-$$Nest$fgethiddenList(Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData$HiddenIconsDataSourceType;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

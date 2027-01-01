.class public Lcom/hihonor/android/launcher/utils/system/UserInfoCache;
.super Ljava/lang/Object;
.source "UserInfoCache.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/system/UserInfoCache$UserInfoCacheHolder;
    }
.end annotation


# instance fields
.field public mQuietModeEnabled:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/UserHandle;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mUserHandle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/UserHandle;",
            ">;"
        }
    .end annotation
.end field

.field public mUserHandleCompat:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ">;"
        }
    .end annotation
.end field

.field public mUserInfoExMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/UserHandle;",
            "Lcom/hihonor/android/content/pm/UserInfoEx;",
            ">;"
        }
    .end annotation
.end field

.field public mUserToSerialNum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/UserHandle;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandle:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mQuietModeEnabled:Ljava/util/Map;

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandleCompat:Ljava/util/Map;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/system/UserInfoCache-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/system/UserInfoCache$UserInfoCacheHolder;->userInfoCacheManager:Lcom/hihonor/android/launcher/utils/system/UserInfoCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 91
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandle:Ljava/util/Map;

    .line 92
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mQuietModeEnabled:Ljava/util/Map;

    .line 93
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandleCompat:Ljava/util/Map;

    .line 94
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    .line 95
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public clearQuietMode()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mQuietModeEnabled:Ljava/util/Map;

    .line 109
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public clearUserInfoEx()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    .line 102
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public enableAndResetCache(Lcom/hihonor/android/launcher/compat/UserManagerCompat;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 223
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-nez p1, :cond_0

    const-string p0, "UserInfoCache"

    const-string p1, "Invalid param when enableAndResetCache"

    .line 225
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 228
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 230
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 231
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 232
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getUserForSerialNumber(Ljava/lang/Long;Landroid/os/UserManager;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandleCompat:Ljava/util/Map;

    .line 175
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 176
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandleCompat:Ljava/util/Map;

    .line 177
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandleCompat:Ljava/util/Map;

    .line 179
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    :goto_0
    return-object p2
.end method

.method public getUserHandle(I)Landroid/os/UserHandle;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandle:Ljava/util/Map;

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 151
    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandle:Ljava/util/Map;

    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserHandle:Ljava/util/Map;

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/os/UserHandle;

    :goto_0
    return-object v0
.end method

.method public getUserInfoEx(Landroid/os/UserHandle;)Lcom/hihonor/android/content/pm/UserInfoEx;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    .line 57
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    .line 59
    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    .line 60
    :try_start_ui2
    invoke-static {v0, v1}, Lcom/hihonor/android/os/UserManagerEx;->getUserInfoEx(Landroid/os/UserManager;I)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object v0
    :try_end_ui2
    .catch Ljava/lang/Throwable; {:try_start_ui2 .. :try_end_ui2} :catch_ui2
    goto :goto_ui2
    :catch_ui2
    const/4 v0, 0x0
    :goto_ui2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    .line 61
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserInfoExMap:Ljava/util/Map;

    .line 63
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/content/pm/UserInfoEx;

    :goto_0
    return-object v0
.end method

.method public getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 125
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    .line 127
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mUserToSerialNum:Ljava/util/Map;

    .line 128
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_2
    :goto_1
    const-string p0, "UserInfoCache"

    const-string p1, "Invalid param when getUserSerialNumber"

    .line 121
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public isQuietModeEnabled(Landroid/os/UserManager;Landroid/os/UserHandle;)Z
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mQuietModeEnabled:Ljava/util/Map;

    .line 204
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 206
    invoke-virtual {p1, p2}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->mQuietModeEnabled:Ljava/util/Map;

    .line 207
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 209
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    return p1

    :cond_2
    :goto_1
    const-string p0, "UserInfoCache"

    const-string p1, "Invalid param when isQuietModeEnabled"

    .line 200
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

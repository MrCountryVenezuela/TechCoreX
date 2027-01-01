.class public Lcom/hihonor/android/launcher/drawer/DrawerUtils;
.super Ljava/lang/Object;
.source "DrawerUtils.java"


# static fields
.field public static sIsUsingTabs:Z = false

.field public static sWorkUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getIsUsingTabs()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->sIsUsingTabs:Z

    return v0
.end method

.method public static getManagedUser(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v1, "user"

    .line 102
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0, v1}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 106
    invoke-virtual {v1}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v1

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 111
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_3
    return-object v0
.end method

.method public static getWorkUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->sWorkUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object v0
.end method

.method public static isWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->sWorkUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 67
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static setIsUsingTabs(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->sIsUsingTabs:Z

    return-void
.end method

.method public static setWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->sWorkUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.class public Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;
.super Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;
.source "LauncherAppsCompatVL.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL$WrappedCallback;
    }
.end annotation


# instance fields
.field public final mCallbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;",
            "Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL$WrappedCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mLauncherApps:Landroid/content/pm/LauncherApps;

.field public mUm:Landroid/os/UserManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;-><init>()V

    .line 75
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mCallbacks:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mContext:Landroid/content/Context;

    const-string v0, "launcherapps"

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    const-string/jumbo v0, "user"

    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mUm:Landroid/os/UserManager;

    return-void
.end method


# virtual methods
.method public addOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V
    .locals 3

    .line 196
    new-instance v0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL$WrappedCallback;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL$WrappedCallback;-><init>(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mCallbacks:Ljava/util/Map;

    .line 197
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mCallbacks:Ljava/util/Map;

    .line 198
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 200
    invoke-virtual {p0, v0}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;)V

    return-void

    :catchall_0
    move-exception p0

    .line 199
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final checkUserValid(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 112
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserInfoEx(Landroid/os/UserHandle;)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object p1

    .line 114
    invoke-static {}, Landroid/system/Os;->getuid()I

    move-result v1

    invoke-static {v1}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I

    move-result v1

    if-eq v0, v1, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
            ">;"
        }
    .end annotation

    const-string v0, "LauncherAppsCompatVL "

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 88
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Exception when getActivityList"

    .line 92
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "SecurityException Error."

    .line 90
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_0

    .line 96
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 98
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    .line 99
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 101
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p2, :cond_2

    .line 103
    new-instance v1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/LauncherActivityInfo;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-object p1
.end method

.method public getApplicationInfo(Ljava/lang/String;ILcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/content/pm/ApplicationInfo;
    .locals 2

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 178
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mContext:Landroid/content/Context;

    .line 182
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    if-eqz v0, :cond_3

    .line 188
    iget p1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 p2, 0x800000

    and-int/2addr p1, p2

    if-eqz p1, :cond_4

    :cond_3
    iget-boolean p1, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    return-object p0
.end method

.method public isPackageEnabledForProfile(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public removeOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mCallbacks:Ljava/util/Map;

    .line 206
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mCallbacks:Ljava/util/Map;

    .line 207
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL$WrappedCallback;

    .line 208
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 210
    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 208
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 119
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->checkUserValid(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 123
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 124
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->resolveActivityForNullComponent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 129
    new-instance p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompatVL;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    return-object p1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final resolveActivityForNullComponent(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/content/pm/LauncherActivityInfo;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, " resolve activity for null component shortcut"

    const-string v1, "LauncherAppsCompatVL "

    .line 137
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mContext:Landroid/content/Context;

    .line 138
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 139
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    const/high16 v3, 0xc0000

    .line 138
    invoke-static {v0, p1, v3, v2}, Lcom/hihonor/android/content/pm/PackageManagerEx;->resolveActivityAsUser(Landroid/content/pm/PackageManager;Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "android.intent.action.CALL"

    .line 144
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.provider.action.QUICK_CONTACT"

    .line 145
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v0, "com.google.android.contacts"

    const-string v1, "com.android.contacts.activities.PeopleActivity"

    invoke-direct {v2, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, " resolve activity for null component shortcut failed"

    .line 149
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 153
    :cond_2
    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_3

    .line 154
    new-instance v2, Landroid/content/ComponentName;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_3
    :goto_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 160
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object p0

    return-object p0
.end method

.method public startActivityForProfile(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 169
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

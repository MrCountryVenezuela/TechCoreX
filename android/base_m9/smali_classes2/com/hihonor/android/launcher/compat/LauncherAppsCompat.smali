.class public abstract Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;
.super Ljava/lang/Object;
.source "LauncherAppsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;
    }
.end annotation


# static fields
.field public static final S_INSTANCE_LOCK:Ljava/lang/Object;

.field public static sInstance:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->S_INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->S_INSTANCE_LOCK:Ljava/lang/Object;

    .line 142
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->sInstance:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    if-nez v1, :cond_1

    .line 144
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_O:Z

    if-eqz v1, :cond_0

    .line 145
    new-instance v1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVO;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVO;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->sInstance:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 147
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompatVL;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->sInstance:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->sInstance:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 150
    monitor-exit v0

    return-object p0

    .line 151
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static isParallelSpaceApp(I)Z
    .locals 1

    .line 0
    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0x78

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract addOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V
.end method

.method public abstract getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;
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
.end method

.method public abstract getApplicationInfo(Ljava/lang/String;ILcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/content/pm/ApplicationInfo;
.end method

.method public abstract isPackageEnabledForProfile(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
.end method

.method public abstract removeOnAppsChangedCallback(Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;)V
.end method

.method public abstract resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
.end method

.method public abstract startActivityForProfile(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/graphics/Rect;Landroid/os/Bundle;)V
.end method

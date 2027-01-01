.class public abstract Lcom/hihonor/android/launcher/compat/UserManagerCompat;
.super Ljava/lang/Object;
.source "UserManagerCompat.java"


# static fields
.field public static final S_INSTANCE_LOCK:Ljava/lang/Object;

.field public static sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->S_INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->S_INSTANCE_LOCK:Ljava/lang/Object;

    .line 39
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    if-nez v1, :cond_3

    .line 41
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isNVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    new-instance v1, Lcom/hihonor/android/launcher/compat/UserManagerCompatVN;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompatVN;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 43
    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP:Z

    if-eqz v1, :cond_1

    .line 44
    new-instance v1, Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompatVL;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    goto :goto_0

    .line 45
    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_JB_MR1:Z

    if-eqz v1, :cond_2

    .line 46
    new-instance v1, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompatV17;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Lcom/hihonor/android/launcher/compat/UserManagerCompatV16;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/compat/UserManagerCompatV16;-><init>()V

    sput-object p0, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    :cond_3
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->sInstance:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 51
    monitor-exit v0

    return-object p0

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract getSerialNumberForUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J
.end method

.method public abstract getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
.end method

.method public abstract getUserProfiles()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
.end method

.method public abstract isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
.end method

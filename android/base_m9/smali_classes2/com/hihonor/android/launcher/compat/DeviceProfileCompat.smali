.class public abstract Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;
.super Ljava/lang/Object;
.source "DeviceProfileCompat.java"


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->sInstance:Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    if-nez v1, :cond_1

    .line 37
    sget-boolean v1, Lcom/hihonor/android/launcher/compat/CompactDefine;->ATLEAST_MAGIC_10:Z

    if-eqz v1, :cond_0

    .line 38
    new-instance v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVQ;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVQ;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->sInstance:Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 40
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVP;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVP;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->sInstance:Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    :cond_1
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->sInstance:Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public abstract getSideWidth(Landroid/view/WindowInsets;)I
.end method

.method public abstract isForcedDisplaySideModeNever()Z
.end method

.method public abstract setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V
.end method

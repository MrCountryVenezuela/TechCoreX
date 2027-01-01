.class public final Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;
.super Ljava/lang/Object;
.source "PauseRenderProvider.java"

# interfaces
.implements Lcom/hihonor/android/launcher/apppause/IPauseProvider;


# static fields
.field public static final PAUSE_APP_RENDER:Z

.field public static final PKG_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "magic.config.support_anim_pause_render"

    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->PAUSE_APP_RENDER:Z

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->PKG_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->initPauseRenderList()V

    goto :goto_0

    :cond_0
    const-string p0, "AppPauseWrapper"

    const-string v0, "AGPService pause render disabled"

    .line 35
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getPkgList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->PKG_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final initPauseRenderList()V
    .locals 2

    .line 80
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->initPauseRenderList(Landroid/os/Parcel;Landroid/os/Parcel;)V

    return-void
.end method

.method public initPauseRenderList(Landroid/os/Parcel;Landroid/os/Parcel;)V
    .locals 4

    const-string v0, "AppPauseWrapper"

    const-string v1, "AGPService"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_3

    .line 88
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 92
    :cond_1
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v1, 0x15f97

    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xbb

    const/4 v3, 0x0

    .line 94
    invoke-interface {v2, v1, p1, p2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    sget-object v1, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->PKG_LIST:Ljava/util/List;

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->readStringList(Ljava/util/List;Ljava/lang/String;)V

    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AGPService read pkg list succeed: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    const-string p0, "AGPService get pkg list error!"

    .line 98
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 100
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 102
    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->PAUSE_APP_RENDER:Z

    return p0
.end method

.method public pause(Ljava/lang/String;J)V
    .locals 0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->pauseRendering(Ljava/lang/String;J)V

    return-void
.end method

.method public final pauseRendering(Ljava/lang/String;J)V
    .locals 7

    const-string p0, "AppPauseWrapper"

    :try_start_0
    const-string/jumbo v0, "pauseRendering"

    .line 67
    invoke-static {v0, p2, p3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    const-class v0, Landroid/view/SurfaceControl;

    const-string/jumbo v1, "sendAnimationState"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 68
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v5

    .line 69
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v6

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "sendAnimationState. invocation error"

    .line 75
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p1, "sendAnimationState. illegal access"

    .line 73
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p1, "sendAnimationState. method not found"

    .line 71
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public readStringList(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const-string p0, "#"

    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public restore(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;->pauseRendering(Ljava/lang/String;J)V

    return-void
.end method

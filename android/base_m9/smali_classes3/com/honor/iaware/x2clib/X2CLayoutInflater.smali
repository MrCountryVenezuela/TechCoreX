.class public Lcom/honor/iaware/x2clib/X2CLayoutInflater;
.super Ljava/lang/Object;
.source "X2CLayoutInflater.java"


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static volatile sFlags:I

.field public static volatile sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

.field public static volatile sLoadX2CManagerSuccess:Z

.field public static final sPid:I

.field public static volatile sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mHandler:Landroid/os/Handler;

.field public final mInflater:Landroid/view/LayoutInflater;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sPid:I

    .line 48
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->LOCK:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLoadX2CManagerSuccess:Z

    const/16 v0, 0xff

    sput v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sFlags:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/os/Looper;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    .line 73
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mHandler:Landroid/os/Handler;

    .line 74
    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->loadX2C()V

    return-void
.end method

.method public static asyncLoadDrawable(Landroid/content/Context;[I)V
    .locals 3

    const/4 v0, 0x4

    .line 285
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 286
    new-instance v1, Lcom/honor/iaware/x2clib/X2CFutureTask;

    new-instance v2, Lcom/honor/iaware/x2clib/X2CLayoutInflater$3;

    invoke-direct {v2, p1, p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater$3;-><init>([ILandroid/content/Context;)V

    const/4 p0, 0x0

    invoke-direct {v1, v2, p0}, Lcom/honor/iaware/x2clib/X2CFutureTask;-><init>(Ljava/util/concurrent/Callable;Lcom/honor/iaware/x2clib/OnInflateFinishedListener;)V

    invoke-virtual {v0, v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;->submit(Ljava/util/concurrent/FutureTask;)Z

    :cond_0
    return-void
.end method

.method public static checkX2CFeature(I)Z
    .locals 2

    .line 0
    const/4 v0, 0x1

    or-int/2addr p0, v0

    sget v1, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sFlags:I

    and-int/2addr v1, p0

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;
    .locals 3

    .line 111
    new-instance v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 112
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/os/Looper;)V

    return-object v0
.end method

.method public static from(Landroid/view/LayoutInflater;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;
    .locals 3

    .line 121
    new-instance v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/os/Looper;)V

    return-object v0
.end method

.method public static loadX2C()V
    .locals 9

    .line 323
    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->needLoadManager()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->needLoadService()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->LOCK:Ljava/lang/Object;

    .line 324
    monitor-enter v0

    .line 325
    :try_start_0
    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->needLoadManager()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_1
    const-string v4, "com.hihonor.android.os.SystemPropertiesEx"

    .line 329
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "get"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v3

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v2

    .line 330
    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    const-string v6, "com.honor.iaware.x2c.debug.enable"

    aput-object v6, v5, v3

    const-string v6, "true"

    aput-object v6, v5, v2

    .line 331
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "true"

    .line 333
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.honor.iaware.x2c.X2CLayoutManagerImpl"

    .line 335
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/honor/iaware/x2clib/X2CLayoutManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "IAwareX2C"

    .line 338
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init X2CLayoutManager failed, error info: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLoadX2CManagerSuccess:Z

    if-eqz v1, :cond_3

    goto :goto_2

    .line 341
    :cond_3
    new-instance v1, Lcom/honor/iaware/x2clib/X2CLayoutInflater$4;

    invoke-direct {v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater$4;-><init>()V

    :goto_2
    sput-object v1, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

    .line 343
    :cond_4
    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->needLoadService()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 344
    new-instance v1, Lcom/honor/iaware/x2clib/X2CExecutorService;

    invoke-direct {v1}, Lcom/honor/iaware/x2clib/X2CExecutorService;-><init>()V

    sput-object v1, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    .line 346
    :cond_5
    monitor-exit v0

    :cond_6
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static needLoadManager()Z
    .locals 2

    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 314
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static needLoadService()Z
    .locals 1

    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLoadX2CManagerSuccess:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 319
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static updateConfigAndLoadX2C(I)V
    .locals 1

    sput p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sFlags:I

    .line 104
    invoke-static {}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->loadX2C()V

    sget-object p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sX2CService:Lcom/honor/iaware/x2clib/X2CExecutorService;

    const/16 v0, 0x8

    .line 106
    invoke-static {v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/honor/iaware/x2clib/X2CExecutorService;->updateConfig(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public inflate(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 161
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 1

    .line 175
    invoke-virtual {p0, p1, p2, p3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflateByX2C(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    .line 178
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final inflateByX2C(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8

    const-string v0, "IAwareX2C"

    const/4 v1, 0x1

    .line 299
    invoke-static {v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->checkX2CFeature(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v2, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->sLayoutManager:Lcom/honor/iaware/x2clib/X2CLayoutManager;

    iget-object v3, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->mInflater:Landroid/view/LayoutInflater;

    move v5, p1

    move-object v6, p2

    move v7, p3

    .line 301
    invoke-interface/range {v2 .. v7}, Lcom/honor/iaware/x2clib/X2CLayoutManager;->inflate(Landroid/content/Context;Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "layout "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is not compiled by X2C."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-object p0

    .line 307
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "inflate "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

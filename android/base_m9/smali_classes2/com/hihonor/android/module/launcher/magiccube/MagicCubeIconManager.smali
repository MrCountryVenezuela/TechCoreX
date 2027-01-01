.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;
.super Ljava/lang/Object;
.source "MagicCubeIconManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;
    }
.end annotation


# static fields
.field public static volatile sInstance:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;


# instance fields
.field public volatile isIconColorChanged:Z

.field public volatile isIconSizeChanged:Z

.field public volatile isIgnoreIconChanged:Z

.field public volatile isRoundCornerRadiusChanged:Z

.field public mMagicCubeIconModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;

.field public onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconSizeChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isRoundCornerRadiusChanged:Z

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIgnoreIconChanged:Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->sInstance:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    .line 38
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->sInstance:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->sInstance:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->sInstance:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    return-object v0
.end method


# virtual methods
.method public getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    return-object p0
.end method

.method public getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->mMagicCubeIconModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;

    return-object p0
.end method

.method public isIconColorChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconColorChanged:Z

    return p0
.end method

.method public isIconSizeChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconSizeChanged:Z

    return p0
.end method

.method public isIgnoreIconChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIgnoreIconChanged:Z

    return p0
.end method

.method public isRoundCornerRadiusChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isRoundCornerRadiusChanged:Z

    return p0
.end method

.method public registerIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    return-void
.end method

.method public resetOnIconStyleLoadingListener()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    return-void
.end method

.method public setIconColorChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconColorChanged:Z

    return-void
.end method

.method public setIconSizeChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconSizeChanged:Z

    return-void
.end method

.method public setIgnoreIconChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIgnoreIconChanged:Z

    return-void
.end method

.method public setMagicCubeIconModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->mMagicCubeIconModule:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;

    return-void
.end method

.method public setRoundCornerRadiusChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isRoundCornerRadiusChanged:Z

    return-void
.end method

.method public unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->onIconStyleLoadingListener:Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    :cond_0
    return-void
.end method

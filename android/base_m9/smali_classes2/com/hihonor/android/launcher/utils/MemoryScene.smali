.class public Lcom/hihonor/android/launcher/utils/MemoryScene;
.super Ljava/lang/Object;
.source "MemoryScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/MemoryScene$SingletonHelper;
    }
.end annotation


# instance fields
.field public isEnabled:Z

.field public isUseReclaimEnterMagicCube:Z

.field public isUseReclaimFromRecents:Z

.field public isUseReclaimLongPress:Z

.field public sceneFlags:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isClearMemory()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isEnabled:Z

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isUseReclaimFromRecents()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimFromRecents:Z

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isLongPressView()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimLongPress:Z

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isEnterMagicCube()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimEnterMagicCube:Z

    return-void
.end method

.method public static get()Lcom/hihonor/android/launcher/utils/MemoryScene;
    .locals 1

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/utils/MemoryScene$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/utils/MemoryScene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addScene(I)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    return-void
.end method

.method public getSceneFlags()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    return p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isEnabled:Z

    return p0
.end method

.method public final isFlagSet(IZ)Z
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUseReclaimScene()Z
    .locals 2

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimFromRecents:Z

    .line 73
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isFlagSet(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimLongPress:Z

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isFlagSet(IZ)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x10

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->isUseReclaimEnterMagicCube:Z

    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/MemoryScene;->isFlagSet(IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setSceneFlags(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/utils/MemoryScene;->sceneFlags:I

    return-void
.end method

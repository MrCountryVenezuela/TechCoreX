.class public Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;
.super Ljava/lang/Object;
.source "FoldableAnimSceneManager.java"


# static fields
.field public static volatile sceneManager:Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;


# instance fields
.field public mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

.field public mAnimType:I

.field public mDamping:F

.field public mIntervalDuration:I

.field public mStiffness:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFoldDisplayAnimationManager()Lcom/hihonor/android/launcher/foldable/FoldDisplayAnimationManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->updateFoldableAnimParams()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    .line 56
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    if-nez v1, :cond_0

    .line 58
    new-instance v1, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 60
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
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;

    return-object v0
.end method


# virtual methods
.method public getAnimType()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public getDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mDamping:F

    return p0
.end method

.method public final getFoldableAnimParamsFloat(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v0, "launcher"

    const-string v1, "launcher_foldable_anim_param"

    .line 107
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getFoldableAnimParamsInt(Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v0, "launcher_foldable_anim_param"

    .line 111
    sget-object v1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v2, "launcher"

    invoke-virtual {p0, v2, v0, p1, v1}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIntervalDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mIntervalDuration:I

    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mStiffness:F

    return p0
.end method

.method public final setDefaultValue()V
    .locals 1

    .line 0
    const/high16 v0, 0x43700000    # 240.0f

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mStiffness:F

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mDamping:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimType:I

    const/16 v0, 0x28

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mIntervalDuration:I

    return-void
.end method

.method public final updateFoldableAnimParams()V
    .locals 3

    .line 85
    :try_start_0
    new-instance v0, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "launcher_foldable_anim_factor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFoldableAnimParams mAnimScene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stiffness"

    .line 88
    sget-object v1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getFoldableAnimParamsFloat(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/util/Optional;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mStiffness:F

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mStiffness:F

    const-string v0, "damping"

    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getFoldableAnimParamsFloat(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mDamping:F

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mDamping:F

    const-string v0, "animation_type"

    .line 92
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getFoldableAnimParamsInt(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimType:I

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimType:I

    const-string v0, "interval_duration"

    .line 94
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->getFoldableAnimParamsInt(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mIntervalDuration:I

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mIntervalDuration:I

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFoldableAnimParams  mStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDamping = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mDamping:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "Anim type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mAnimType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIntervalDuration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->mIntervalDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 100
    :catch_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/foldable/FoldableAnimSceneManager;->setDefaultValue()V

    const-string/jumbo p0, "updateFoldableAnimParams parameter invalid"

    .line 101
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

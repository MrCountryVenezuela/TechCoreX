.class public Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;
.super Ljava/lang/Object;
.source "RecentsAnimSceneManager.java"


# static fields
.field public static final USE_SPACE_HIERARCHY_ANIM_DEFAULT:Ljava/lang/Boolean;

.field public static volatile sceneManager:Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;


# instance fields
.field public mAcceleration:F

.field public mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

.field public mDrawerSpeed:F

.field public mDumping:F

.field public mEnterStiffness:F

.field public mFinallyStiffness:F

.field public mFlingVelocityThreshold:F

.field public mInitialStiffness:F

.field public mNormalSpeed:F

.field public mOneStageStiffness:F

.field public mOverviewMinProgress:F

.field public mSpeedProgress:F

.field public mTimeProgress:F

.field public mUseSpaceHierarchyAnim:Z

.field public mValueThresholdPx:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->USE_SPACE_HIERARCHY_ANIM_DEFAULT:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    .line 129
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 133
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
    sget-object v0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    return-object v0
.end method


# virtual methods
.method public getFlingVelocityThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFlingVelocityThreshold:F

    return p0
.end method

.method public getOverviewMinProgress()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOverviewMinProgress:F

    return p0
.end method

.method public getRecentDumping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDumping:F

    return p0
.end method

.method public getRecentFinallyStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFinallyStiffness:F

    return p0
.end method

.method public getRecentInitialStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mInitialStiffness:F

    return p0
.end method

.method public getRecentOneStageStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOneStageStiffness:F

    return p0
.end method

.method public final getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v0, "launcher_recent"

    const-string v1, "launcher_recent_param"

    .line 327
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public getUseSpaceHierarchyAnim()Z
    .locals 3

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 264
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 265
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 269
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    if-eqz p0, :cond_2

    .line 272
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public getValueThresholdPx()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mValueThresholdPx:F

    return p0
.end method

.method public final setDefaultValue()V
    .locals 2

    const v0, 0x44bb8000    # 1500.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFlingVelocityThreshold:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOverviewMinProgress:F

    const v0, 0x442dc000    # 695.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOneStageStiffness:F

    const/high16 v1, 0x44480000    # 800.0f

    iput v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mEnterStiffness:F

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mInitialStiffness:F

    const/high16 v0, 0x44610000    # 900.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFinallyStiffness:F

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDumping:F

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAcceleration:F

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mNormalSpeed:F

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDrawerSpeed:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mSpeedProgress:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mTimeProgress:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mValueThresholdPx:F

    sget-object v0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->USE_SPACE_HIERARCHY_ANIM_DEFAULT:Ljava/lang/Boolean;

    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    return-void
.end method

.method public updateRecentParams()V
    .locals 5

    .line 280
    :try_start_0
    new-instance v0, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "launcher_recent_factor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateRecentParams mAnimScene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    if-eqz v0, :cond_0

    const-string v0, "flingVelocityThreshold"

    .line 283
    sget-object v1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFlingVelocityThreshold:F

    const-string/jumbo v0, "overviewMinProgress"

    .line 285
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOverviewMinProgress:F

    const-string/jumbo v0, "oneStageStiffness"

    .line 287
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOneStageStiffness:F

    const-string v0, "enterStiffness"

    .line 289
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mEnterStiffness:F

    const-string v0, "initialStiffness"

    .line 291
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mInitialStiffness:F

    const-string v0, "finallyStiffness"

    .line 293
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFinallyStiffness:F

    const-string v0, "dumping"

    .line 295
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDumping:F

    const-string v0, "acceleration"

    .line 297
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAcceleration:F

    const-string/jumbo v0, "normalSpeed"

    .line 299
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mNormalSpeed:F

    const-string v0, "drawerSpeed"

    .line 301
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDrawerSpeed:F

    const-string/jumbo v0, "speedProgress"

    .line 303
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mSpeedProgress:F

    const-string/jumbo v0, "timeProgress"

    .line 305
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mTimeProgress:F

    const-string/jumbo v0, "valueThresholdPx"

    .line 307
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getRecentParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mValueThresholdPx:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v1, "launcher_recent"

    const-string v2, "launcher_recent_param"

    const-string/jumbo v3, "use_space_hierarchy_anim"

    .line 309
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateRecentParams mFlingVelocityThreshold = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFlingVelocityThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mOverviewMinProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOverviewMinProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mOneStageStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mOneStageStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mEnterStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mEnterStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mInitialStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mInitialStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFinallyStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mFinallyStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDumping = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDumping:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAcceleration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mAcceleration:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mNormalSpeed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mNormalSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDrawerSpeed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mDrawerSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mSpeedProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mSpeedProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mTimeProgress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mTimeProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mValueThresholdPx = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mValueThresholdPx:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mUseSpaceHierarchyAnim = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 321
    :catch_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->setDefaultValue()V

    const-string/jumbo p0, "updateRecentParams parameter invalid"

    .line 322
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

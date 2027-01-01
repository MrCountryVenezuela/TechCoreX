.class public Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;
.super Ljava/lang/Object;
.source "GlobalSearchAnimSceneManager.java"


# static fields
.field public static volatile sceneManager:Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;


# instance fields
.field public mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

.field public mDamping:F

.field public mDragLayerFollowDistance:F

.field public mEnterSearchDistance:F

.field public mPreloadSearchDistance:F

.field public mSpeedRange:F

.field public mStiffness:F

.field public mUseSpaceHierarchyAnim:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->checkGlobalSearchInstall()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->updateGlobalSearchParams()V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    .line 63
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    if-nez v1, :cond_0

    .line 65
    new-instance v1, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 67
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
    sget-object v0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->sceneManager:Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    return-object v0
.end method


# virtual methods
.method public getDragLayerFollowDistance()F
    .locals 1

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableWindowBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDragLayerFollowDistance:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDragLayerFollowDistance:F

    return p0
.end method

.method public getEnterSearchDistance()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mEnterSearchDistance:F

    return p0
.end method

.method public final getGlobalSearchParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/hnanimscene/ParameterInvalidException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v0, "launcher_globalsearch"

    const-string v1, "launcher_globalsearcht_param"

    .line 136
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public getPreloadSearchDistance()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mPreloadSearchDistance:F

    return p0
.end method

.method public getSpeedRange()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mSpeedRange:F

    return p0
.end method

.method public getUseSpaceHierarchyAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    return p0
.end method

.method public final setDefaultValue()V
    .locals 2

    .line 140
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mPreloadSearchDistance:F

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mEnterSearchDistance:F

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDragLayerFollowDistance:F

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mStiffness:F

    const/high16 v0, 0x42000000    # 32.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDamping:F

    const/high16 v0, 0x44430000    # 780.0f

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mSpeedRange:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    return-void
.end method

.method public final updateGlobalSearchParams()V
    .locals 5

    .line 109
    :try_start_0
    new-instance v0, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const-string v2, "launcher_globalsearch_factor"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateGlobalSearchParams mAnimScene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mPreloadSearchDistance:F

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mEnterSearchDistance:F

    .line 116
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getScreenDensity()F

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mSpeedRange:F

    .line 118
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "drag_layer_follow_distance"

    sget-object v2, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 119
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getGlobalSearchParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v1

    .line 118
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDragLayerFollowDistance:F

    const-string/jumbo v0, "stiffness"

    .line 120
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getGlobalSearchParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mStiffness:F

    const-string v0, "damping"

    .line 121
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getGlobalSearchParameter(Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDamping:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mAnimScene:Lcom/hihonor/hnanimscene/AnimScene;

    const-string v1, "launcher_globalsearch"

    const-string v2, "launcher_globalsearcht_param"

    const-string/jumbo v3, "use_space_hierarchy_anim"

    .line 122
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateGlobalSearchParams mPreloadSearchDistance = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mPreloadSearchDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mEnterSearchDistance = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mEnterSearchDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDragLayerFollowDistance = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDragLayerFollowDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mStiffness = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mStiffness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDamping = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mDamping:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mUseSpaceHierarchyAnim "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mUseSpaceHierarchyAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSpeedRange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->mSpeedRange:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 130
    :catch_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->setDefaultValue()V

    const-string/jumbo p0, "updateGlobalSearchParams parameter invalid"

    .line 131
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

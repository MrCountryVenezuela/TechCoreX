.class public Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;
.super Ljava/lang/Object;
.source "LowPerfAnimationHelper.java"


# static fields
.field public static sEnableBlurEffect:Z

.field public static sEnableBreakSinkAnim:Z

.field public static sEnableCardAnim:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableCardAnim:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBreakSinkAnim:Z

    return-void
.end method

.method public static isBreakSinkAnimEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBreakSinkAnim:Z

    return v0
.end method

.method public static isCardAnimEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableCardAnim:Z

    return v0
.end method

.method public static isCardPluginRoundEnable()Z
    .locals 3

    .line 355
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "DisplayEffect_round_border_g2_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isCutBlurEffect()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isFeedbackAnimEnable()Z
    .locals 3

    .line 328
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "LauncherAnim_press_feedback"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static isLightWeightBlurEffectEnabled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static isSceneSkinAnimConfig()Z
    .locals 2

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "DisplayLocalAnim_cust_scene_disable"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwnConfig(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSceneSkinAnimEnable()Z
    .locals 2

    .line 337
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object v0

    const-string v1, "DisplayLocalAnim_cust_scene_disable"

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->checkOwn(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static needLowPerfAnimation()Z
    .locals 1

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static setClearSnapshotActionInterrupt(Z)V
    .locals 1

    .line 109
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->needLowPerfAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->getInstance()Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationContainer;->setClearSnapshotActionInterrupt(Z)V

    :cond_0
    return-void
.end method

.method public static setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 3

    if-eqz p0, :cond_3

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZ)V

    goto :goto_1

    .line 224
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "launcher_background_color"

    const/4 v2, 0x2

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(IZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static updateBreakSinkAnimParams()V
    .locals 0

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->updateBreakSinkAnimParamsInProduct()V

    return-void
.end method

.method public static updateBreakSinkAnimParamsInProduct()V
    .locals 6

    const-string v0, "LowPerfAnimationHelper "

    .line 312
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const-string v3, "break_return_home_and_start_activity_anim"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "launcher"

    const-string v3, "break_sink_anim"

    const-string v4, "enable_break_sink_anim"

    .line 313
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBreakSinkAnim:Z

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBreakSurfaceAnimParamsInProduct: sEnableSinkSurfaceAnim = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBreakSinkAnim:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain sEnableBreakSinkAnim parameters."

    .line 319
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, " ParameterInvalidException when attain sEnableBreakSinkAnim parameters."

    .line 317
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateLightWeightBlurParams()V
    .locals 6

    const-string v0, "LowPerfAnimationHelper "

    .line 234
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const-string v3, "anim_app_blur_effect"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "launcher"

    const-string v3, "anim_blur_effect"

    const-string v4, "enable_anim_blur_effect"

    .line 235
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLightWeightBlurParams: EnableBlurEffect = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 241
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, " ParameterInvalidException when attain parameters."

    .line 239
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateLightWeightCardAnimParams()V
    .locals 6

    const-string v0, "LowPerfAnimationHelper "

    .line 247
    :try_start_0
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const-string v3, "launcher_card_anim"

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "launcher"

    const-string v3, "card_anim"

    const-string v4, "enable_card_anim"

    .line 248
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableCardAnim:Z

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateLightWeightCardAnimParams: EnableCardAnim = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->sEnableBlurEffect:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, " Other exception when attain parameters."

    .line 254
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v1, " ParameterInvalidException when attain parameters."

    .line 252
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateLightWeightParams()V
    .locals 0

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->updateLightWeightBlurParams()V

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->updateLightWeightCardAnimParams()V

    return-void
.end method

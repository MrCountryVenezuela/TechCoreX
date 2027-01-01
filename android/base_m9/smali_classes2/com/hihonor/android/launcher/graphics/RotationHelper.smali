.class public Lcom/hihonor/android/launcher/graphics/RotationHelper;
.super Ljava/lang/Object;
.source "RotationHelper.java"


# instance fields
.field public mCurrentStateRequest:I

.field public mCurrentTransitionRequest:I

.field public mIsDestroyed:Z

.field public mIsInitialized:Z

.field public mIsInterruptReturnHomeAnim:Z

.field public mIsPendingRequestFlag:Z

.field public mLastActivityFlags:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mStateHandlerRequest:I


# direct methods
.method public static synthetic $r8$lambda$EPPh97HCRzaMl3SEbiIaBLl4dD4(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->lambda$resetLauncherOrientation$3(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mStateHandlerRequest:I

    iput v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentTransitionRequest:I

    iput v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentStateRequest:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsPendingRequestFlag:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public static deltaRotation(II)I
    .locals 0

    .line 0
    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x4

    :cond_0
    return p1
.end method

.method public static getEquidistantPointPosMapForNav(Lcom/hihonor/android/launcher/graphics/RotationMode;Landroid/util/SparseIntArray;)Landroid/util/SparseIntArray;
    .locals 1

    if-eqz p0, :cond_2

    .line 318
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getEquidistantPointPosMap()Landroid/util/SparseIntArray;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 325
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getEquidistantPointPosMap()Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static getFishEyePointPosMapForNav(Lcom/hihonor/android/launcher/graphics/RotationMode;Landroid/util/SparseIntArray;)Landroid/util/SparseIntArray;
    .locals 1

    if-eqz p0, :cond_2

    .line 299
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 302
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 303
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getFishEyePointScaleMap()Landroid/util/SparseIntArray;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 306
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getFishEyePointScaleMap()Landroid/util/SparseIntArray;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static getSurfaceRotationByActivityOrientation(I)I
    .locals 2

    .line 0
    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :cond_3
    :goto_0
    return v0
.end method

.method public static hideAdjacentScreen(I)V
    .locals 4

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "RotationHelper "

    if-eqz v0, :cond_4

    .line 269
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 273
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v2, :cond_1

    .line 274
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hideAdjacentScreen, launcher is not transposed. RotationMode = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 274
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hideAdjacentScreen, current state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-ne p0, v2, :cond_2

    .line 281
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, p0

    .line 283
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 287
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " curScreenId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " realCurId:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string p0, "hideAdjacentScreen, Launcher or Workspace is null"

    .line 270
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isNeedSetCurrentOrientation(ZI)Z
    .locals 3

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 364
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 367
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v1

    .line 370
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStoped()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    if-nez p0, :cond_4

    if-eq p1, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public static isSupportLandscapeOpenAnim()Z
    .locals 5

    .line 442
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 443
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_LANDSCAPE_OPEN_CLOSE_ANIM_FORCE_ENABLE:Z

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_PERF_ANIM:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 445
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotate()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    return v1
.end method

.method public static isSystemAutoRotatable(Landroid/content/ContentResolver;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "RotationHelper "

    if-nez p0, :cond_0

    const-string p0, " isSystemAutoRotatable failed, resolver is null."

    .line 515
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    const-string v2, "accelerometer_rotation"

    .line 521
    invoke-static {p0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "isSystemAutoRotatable failed."

    .line 525
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Setting value of accelerometer_rotation do not exists"

    .line 523
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move p0, v0

    .line 527
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSystemAutoRotatable systemAutoRotateState = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public static isSystemFixedRotating()Z
    .locals 2

    .line 625
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/WindowManagerEx;->isFixedRotating()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "RotationHelper "

    const-string v1, " isSystemFixedRotating exception."

    .line 627
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic lambda$resetLauncherOrientation$3(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 4

    .line 679
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 682
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 683
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " setStateToNormal isNeedSetOrientation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RotationHelper "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 685
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BaseActivity;->setRequestedOrientationForce(I)V

    :cond_2
    return-void
.end method

.method public static reCreateBitmapByRotation(Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/graphics/RotationMode;)Landroid/graphics/Bitmap;
    .locals 8

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 336
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 340
    iget p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 341
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static resetLauncherOrientation()V
    .locals 3

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "RotationHelper "

    const-string v1, " setLauncherOrientation launcher is null."

    .line 673
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 676
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_2

    .line 677
    :cond_1
    sget-object v1, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/graphics/RotationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static resetRotationMode()V
    .locals 3

    .line 499
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 500
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_0

    .line 501
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 502
    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->setRotationMode(Lcom/hihonor/android/launcher/graphics/RotationMode;)V

    const-string v0, "RotationHelper "

    const-string/jumbo v1, "resetRotationMode normal."

    .line 503
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static rotationToActivityOrientation(I)I
    .locals 2

    .line 0
    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public static saveLauncherOrientation(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "RotationHelper "

    if-nez p0, :cond_0

    const-string p0, " saveLauncherOrientation failed, context is null."

    .line 540
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 543
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->getSurfaceRotationByActivityOrientation(I)I

    move-result v1

    if-ltz v1, :cond_1

    .line 546
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "launcher_rotation"

    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 547
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Save launcher rotation to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 549
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown orientation "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setAboveAppWindowsContainersVisible(Z)V
    .locals 2

    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setAboveAppWindowsContainersVisible isVisible:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RotationHelper "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-static {p0}, Lcom/hihonor/android/app/WindowManagerEx;->setAboveAppWindowsContainersVisible(Z)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsDestroyed:Z

    return-void
.end method

.method public forceFlushOrientation()V
    .locals 3

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    .line 206
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget v2, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->setOrientationAsync(Landroid/app/Activity;I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceFlushOrientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RotationHelper "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getPendingRequestFlag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsPendingRequestFlag:Z

    return p0
.end method

.method public initialize()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInitialized:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInitialized:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsDestroyed:Z

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->notifyChange()V

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->updateRotationAnimation()V

    :cond_0
    return-void
.end method

.method public final notifyChange()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInitialized:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 224
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSupportsFakeLandscapeUI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mStateHandlerRequest:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentTransitionRequest:I

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentStateRequest:I

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    :cond_5
    move v2, v4

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    if-ne v0, v3, :cond_7

    move v2, v1

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    if-eqz v0, :cond_9

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    move v2, v4

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    goto :goto_1

    .line 249
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getOrientationEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    if-eq v2, v0, :cond_a

    iput v2, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLastActivityFlags:I

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/UiThreadHelper;->setOrientationAsync(Landroid/app/Activity;I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    :cond_a
    :goto_2
    return-void
.end method

.method public setCurrentStateRequest(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentStateRequest:I

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->notifyChange()V

    return-void
.end method

.method public setCurrentTransitionRequest(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentTransitionRequest:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mCurrentTransitionRequest:I

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->notifyChange()V

    :cond_0
    return-void
.end method

.method public setIsInterruptReturnHomeAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsInterruptReturnHomeAnim:Z

    return-void
.end method

.method public setPendingRequestFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mIsPendingRequestFlag:Z

    return-void
.end method

.method public turnLandTouchPointToPortrait(FFLcom/hihonor/android/launcher/graphics/RotationMode;)[F
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 415
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    .line 416
    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne p3, v1, :cond_0

    new-array p0, v4, [F

    int-to-float p3, v0

    sub-float/2addr p3, p2

    aput p3, p0, v3

    aput p1, p0, v2

    goto :goto_0

    .line 418
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne p3, v0, :cond_1

    new-array p3, v4, [F

    aput p2, p3, v3

    int-to-float p0, p0

    sub-float/2addr p0, p1

    aput p0, p3, v2

    move-object p0, p3

    goto :goto_0

    :cond_1
    new-array p0, v4, [F

    aput p1, p0, v3

    aput p2, p0, v2

    :goto_0
    return-object p0
.end method

.method public updateRotationAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 155
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->updateRotationAnimation(I)V

    return-void
.end method

.method public updateRotationAnimation(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 164
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 165
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    if-eq v1, p1, :cond_0

    .line 167
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " updateRotationAnimation rotationAnimation:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "RotationHelper "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/graphics/RotationHelper;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

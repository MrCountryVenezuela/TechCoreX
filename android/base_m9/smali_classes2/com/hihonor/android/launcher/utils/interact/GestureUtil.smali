.class public Lcom/hihonor/android/launcher/utils/interact/GestureUtil;
.super Ljava/lang/Object;
.source "GestureUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/interact/GestureUtil$GestureNevObserver;
    }
.end annotation


# static fields
.field public static sHomeGestureTimes:I = 0x0

.field public static sIsHorizontalSwitchOn:Z = false


# direct methods
.method public static synthetic $r8$lambda$UE04E6sHq8P0KjnxHFU1nX5JIek(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->lambda$notifyLauncherAction$1(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kdrZdWp3aib02npkSIjtEw6Hnlk(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->lambda$sendBroadcastToVisual$0(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsHorizontalSwitchOn(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sIsHorizontalSwitchOn:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smisHorizontalSwitchOn()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isHorizontalSwitchOn()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getHomeGestureTimes()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sHomeGestureTimes:I

    return v0
.end method

.method public static increaseHomeGestureTimes()V
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sHomeGestureTimes:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sHomeGestureTimes:I

    return-void
.end method

.method public static isCompressionTarget(Landroid/view/RemoteAnimationTarget;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 269
    iget-object v1, p0, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 273
    iget-object v2, p0, Landroid/view/RemoteAnimationTarget;->clipRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->sourceContainerBounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    if-ne v2, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static isGestureNav()Z
    .locals 1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sIsHorizontalSwitchOn:Z

    return v0
.end method

.method public static isHorizontalSwitchOn()Z
    .locals 3

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    .line 322
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "secure_gesture_navigation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public static synthetic lambda$notifyLauncherAction$1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v0, v1

    const-class v1, Lcom/hihonor/android/app/ActivityManagerEx;

    const-string/jumbo v2, "notifyLauncherAction"

    .line 248
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "GestureUtil "

    if-nez v0, :cond_0

    const-string p0, " notifyLauncherAction method is null."

    .line 250
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    .line 254
    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " notifyLauncherAction category:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 257
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " notifyLauncherAction exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$sendBroadcastToVisual$0(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 213
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.android.launcher.permission.HW_MOTION"

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 214
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MOTION_NOTIFICATION "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sendBroadcast"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureUtil "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static notifyLauncherAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 246
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendBroadcastToVisual(Ljava/lang/String;)V
    .locals 5

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "exit_recent"

    const-string v2, "enter_recent"

    if-eqz v0, :cond_2

    .line 192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 194
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->setNeedSendExitRecent(Z)V

    :cond_0
    if-eqz v0, :cond_2

    .line 196
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 197
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->isNeedSendExitRecent()Z

    move-result v4

    if-nez v4, :cond_1

    .line 198
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->setNeedSendExitRecent(Z)V

    return-void

    :cond_1
    const/4 v3, 0x0

    .line 201
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;->setNeedSendExitRecent(Z)V

    .line 205
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "launcher_load_finish"

    .line 206
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "com.hihonor.launcher.loadstate.change.noification"

    .line 207
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_3
    const-string v3, "com.hihonor.motion.change.noification"

    .line 209
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v3, "category"

    .line 211
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    new-instance v3, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil$$ExternalSyntheticLambda0;-><init>(Landroid/content/Intent;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    .line 216
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_5

    .line 217
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 218
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 219
    :cond_4
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/LooperExecutor;->remove(Ljava/lang/Runnable;)V

    .line 220
    invoke-virtual {p0, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 222
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public static setHomeGestureTimes(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sHomeGestureTimes:I

    return-void
.end method

.method public static shouldDisableGestures(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 236
    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result p0

    const/16 v1, 0x200

    and-int/2addr p0, v1

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static updateGestureNav()V
    .locals 1

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isHorizontalSwitchOn()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sIsHorizontalSwitchOn:Z

    return-void
.end method

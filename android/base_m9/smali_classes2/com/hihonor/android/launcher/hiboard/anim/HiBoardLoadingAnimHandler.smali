.class public Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;
.super Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;
.source "HiBoardLoadingAnimHandler.java"


# static fields
.field public static sRemoveHnFlagsMethod:Ljava/lang/reflect/Method;


# instance fields
.field public mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;


# direct methods
.method public static synthetic $r8$lambda$0WNJdl687I7UlNLqXoFgb7wcQoc(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->notifyProgressToService()V

    return-void
.end method

.method public static synthetic $r8$lambda$39BMl1H0VmYqSWxoVnAnWgEJNkw(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$setupTransitionStateCallback$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$BDAjnd--pe4EpDFnh_bYv8hE1TI(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$setupTransitionStateCallback$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$CDceiBviA1BkoHeDo83olN8WP-0(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$onServiceScrollChanged$0(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$CwfD4an5HHGUIKjtumiys9WYTsM(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$setupTransitionStateCallback$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$S4fHiVUzCXC8KBHIJdsFvOt8CGY(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;ZLandroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$openOverlay$4(ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5AKvdng3TWL8CTGJNojIuEoP1I(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->lambda$notifyProgressToService$5(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Ljava/lang/Runnable;)V
    .locals 1

    .line 55
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isHiBoard()Z

    move-result v0

    invoke-direct {p0, p1, p3, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;Z)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 p1, 0x0

    .line 57
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setSelfConnect(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 59
    sget p2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_COMPLETED:I

    sget p3, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    or-int/2addr p2, p3

    invoke-virtual {p1, p2, p4}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->runOnceAtState(ILjava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 62
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->isConnected()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceConnected:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    return-void
.end method

.method private synthetic lambda$setupTransitionStateCallback$1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->dropTransitionStateCallback()V

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->handleGestureEndedToHome()V

    return-void
.end method


# virtual methods
.method public final boostHiBoardService(Z)V
    .locals 7

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-nez p0, :cond_0

    return-void

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getServiceIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 223
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "boostHiBoardService enabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardLoadingAnimHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v2, 0x80000000L

    if-eqz p1, :cond_2

    .line 225
    invoke-static {p0, v2, v3}, Lcom/hihonor/android/content/IntentExEx;->addHnFlags(Landroid/content/Intent;J)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->sRemoveHnFlagsMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_3

    new-array p1, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v5, p1, v0

    const-class v5, Landroid/content/Intent;

    const-string/jumbo v6, "removeHnFlags"

    .line 228
    invoke-static {v5, v6, p1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    sput-object p1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->sRemoveHnFlagsMethod:Ljava/lang/reflect/Method;

    :cond_3
    sget-object p1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->sRemoveHnFlagsMethod:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_4

    :try_start_0
    new-array v4, v4, [Ljava/lang/Object;

    .line 232
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-virtual {p1, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "boostHiBoardService exception:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final synthetic lambda$notifyProgressToService$5(F)V
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "notify final progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HiBoardLoadingAnimHandler"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v1, 0x0

    .line 205
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->updateMove(Landroid/view/MotionEvent;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 206
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->endMove(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final synthetic lambda$onServiceScrollChanged$0(F)V
    .locals 0

    .line 82
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->updateProgress(F)V

    return-void
.end method

.method public final synthetic lambda$openOverlay$4(ZLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    if-eqz p0, :cond_0

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->showOverlay(ZLandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setupTransitionStateCallback$2()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 131
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    .line 132
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setupTransitionStateCallback$3()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 140
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public final notifyProgressToService()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    .line 203
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;F)V

    const/4 v2, 0x0

    .line 208
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    .line 209
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public onServiceScrollChanged(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsTransitionTimeout:Z

    const-string v1, "HiBoardLoadingAnimHandler"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "onServiceScrollChanged transition timeout return."

    .line 76
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 79
    sget v2, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->hasStates(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onServiceScrollChanged progress:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    .line 82
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIsServiceUiHasDrawn:Z

    if-nez p1, :cond_1

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->onServiceUiHasDrawn()V

    :cond_1
    return-void
.end method

.method public final openOverlay(Z)V
    .locals 6

    .line 157
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 159
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "HiBoardLoadingAnimHandler"

    if-eqz v1, :cond_0

    .line 161
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const-string v4, "IconSize"

    .line 162
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openOverlay, iconSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "openOverlay, cellNumCalculator is null"

    .line 165
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 167
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v4, 0x7f0a002d

    .line 169
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const-string v4, "PixelValueUsedForScaling"

    .line 170
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "openOverlay, pixelValueUsedForScaling = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "openOverlay, resources is null"

    .line 173
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_3

    .line 176
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getIsInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 177
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 179
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const-string v4, "MultiScreenWidth"

    if-ne v3, v2, :cond_2

    .line 181
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 189
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->getOverlayBundleData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 190
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 191
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 194
    :cond_4
    new-instance v1, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;ZLandroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reconnectToService()V
    .locals 3

    const/4 v0, 0x1

    .line 108
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->boostHiBoardService(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->setSelfConnect(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    .line 110
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;->reconnect(Z)V

    .line 112
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->openOverlay(Z)V

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/report/PushReporterData;->resetParams()V

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/report/PushReporterData;->getInstance()Lcom/hihonor/android/launcher/report/PushReporterData;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/report/PushReporterData;->setType(I)V

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->boostHiBoardService(Z)V

    .line 69
    invoke-super {p0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;->mClientImpl:Lcom/hihonor/android/launcher/hiboard/HiBoardClientImpl;

    return-void
.end method

.method public setupTransitionStateCallback()V
    .locals 4

    .line 121
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mTransitionTimeoutTask:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    .line 126
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V

    .line 135
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceConnected(Ljava/lang/Runnable;)V

    .line 138
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V

    .line 144
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceUiHasDrawn(Ljava/lang/Runnable;)V

    .line 145
    new-instance v0, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->runOnServiceUiHasDrawn(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startTranslateAnimation(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimState:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;

    .line 151
    sget v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    new-instance v2, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/hiboard/anim/HiBoardLoadingAnimHandler;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->runOnceAtState(ILjava/lang/Runnable;)V

    .line 153
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->startTranslateAnimation(Z)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 2

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mCurrentProgress:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mAnimHelper:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mIgnoreOverlayScrollChanged:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/AbsLoadingAnimHandler;->mClientCallBack:Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 100
    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimHelper;->applyProgress(Lcom/hihonor/android/launcher/hiboard/INegativeScreenClientCallBack;F)V

    goto :goto_1

    :cond_1
    const-string p0, "HiBoardLoadingAnimHandler"

    const-string p1, "anim helper is null."

    .line 102
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.class public abstract Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;
.super Ljava/lang/Object;
.source "NegativeScreenClient.java"


# instance fields
.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public closeOverlay(IZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public createLoadingAnimInputConsumer(Ljava/lang/Runnable;)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimInputConsumer;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public endScroll(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public getHiBoardType()I
    .locals 0

    .line 0
    const/4 p0, -0x1

    return p0
.end method

.method public getType()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method

.method public invoke(ILandroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public isLoadingAnimFeatureEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClient;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 0
    return-void
.end method

.method public onUiModeChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public openOverlay(ZLandroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public reconnect(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeOpenOverlayMessage()V
    .locals 0

    .line 0
    return-void
.end method

.method public setHiBoardType(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public startScroll(Landroid/view/MotionEvent;)V
    .locals 0

    const/4 p0, 0x0

    .line 66
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->hideIconFromSwipeHandler(Z)V

    return-void
.end method

.method public windowAttached()V
    .locals 0

    .line 0
    return-void
.end method

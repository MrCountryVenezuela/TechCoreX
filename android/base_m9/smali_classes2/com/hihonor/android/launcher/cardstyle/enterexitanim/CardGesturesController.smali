.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;
.super Ljava/lang/Object;
.source "CardGesturesController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;


# instance fields
.field private mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

.field private mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRoundImageViewObserver()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;->mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    .line 76
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getWindowTransformSwipeHandlerObserver()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    .line 66
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public onReturnHomeAnimPreStart(Landroid/animation/Animator;)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v0, 0x4

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public postStartHomeForLowPerfAnim()V
    .locals 0

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    return-void
.end method

.method public processForReturnHomeAnimPreEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 50
    instance-of p0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 51
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    goto :goto_0

    .line 52
    :cond_0
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "processForReturnHomeAnimPreEnd no suitableView"

    .line 55
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setRoundImageViewObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;->mViewObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;

    return-void
.end method

.method public setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesController;->mHandlerObserver:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;

    return-void
.end method

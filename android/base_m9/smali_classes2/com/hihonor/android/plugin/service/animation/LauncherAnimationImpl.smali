.class public Lcom/hihonor/android/plugin/service/animation/LauncherAnimationImpl;
.super Ljava/lang/Object;
.source "LauncherAnimationImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/animation/ILauncherAnimation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickForScaleAnim(Landroid/view/View;FFI)Landroid/animation/Animator;
    .locals 0

    .line 21
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object p0

    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FFI)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public getLaunchOptionsBundle(Landroid/view/View;)Landroid/os/Bundle;
    .locals 2

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 75
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Landroid/view/View;)V

    .line 78
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 80
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public isAnimationDoing()Z
    .locals 0

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isAnimationDoing()Z

    move-result p0

    return p0
.end method

.method public isInUnlockAnim(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object p0

    .line 48
    instance-of v1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 49
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isViewInUnlockAnimating(Landroid/view/View;)Z
    .locals 2

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getUnlockAnimationManager()Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;

    move-result-object p0

    .line 61
    instance-of v1, p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    .line 62
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->isViewInUnlockAnimating(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public setCapsuleInfoAndPosition(Ljava/util/List;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF)V"
        }
    .end annotation

    .line 38
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setCapsuleInfoAndPosition(Ljava/util/List;FF)V

    return-void
.end method

.method public setIsDragViewAnimStart(Z)V
    .locals 0

    .line 28
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

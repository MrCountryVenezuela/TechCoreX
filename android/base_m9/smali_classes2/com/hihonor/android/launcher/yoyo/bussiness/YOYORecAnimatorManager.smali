.class public Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;
.super Ljava/lang/Object;
.source "YOYORecAnimatorManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager$SingletonInstance;
    }
.end annotation


# instance fields
.field public mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV1;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;
    .locals 1

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager$SingletonInstance;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 96
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public checkReturnHomeIsYOYO(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 153
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->checkReturnHomeIsYOYO(Ljava/lang/String;)V

    return-void
.end method

.method public clearCurrentAnimationInfo()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 55
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->clearCurrentAnimationInfo()V

    return-void
.end method

.method public clearYOYOAnimationAppPkg()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 112
    invoke-interface {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->clearYOYOAnimationAppPkg()V

    return-void
.end method

.method public comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 123
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 262
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 251
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 134
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCardOutlineRadius(Landroid/view/View;)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 215
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->getCardOutlineRadius(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 205
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F

    move-result p0

    return p0
.end method

.method public getCardRect(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 195
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getYOYORecommendAnimation(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 238
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->getYOYORecommendAnimationByOldWay(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object p0

    return-object p0
.end method

.method public getYOYOReturnIconSize(Landroid/view/View;I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 185
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public handleClickApp(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 105
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->handleClickApp(Landroid/view/View;)V

    return-void
.end method

.method public isAnimationV2Type()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 43
    instance-of p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;

    return p0
.end method

.method public isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 163
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result p0

    return p0
.end method

.method public isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 174
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 226
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public notifyClickedCardInfoToBase(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V

    .line 63
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnLauncher;->setIsClickRecentApp(Z)V

    return-void
.end method

.method public openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 285
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 273
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public setAnimationPramas(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    .line 144
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;->setAnimationPramas(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setSupportAnimationV2Type()V
    .locals 1

    .line 34
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorHandlerV2;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->mAnimationHandler:Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;

    return-void
.end method

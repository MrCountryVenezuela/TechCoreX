.class public interface abstract Lcom/hihonor/android/launcher/yoyo/bussiness/IYOYORecAnimationHandler;
.super Ljava/lang/Object;
.source "IYOYORecAnimationHandler.java"


# virtual methods
.method public abstract checkCurrentPackageIsYOYOApp(Landroid/view/View;)Z
.end method

.method public abstract checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
.end method

.method public abstract checkReturnHomeIsYOYO(Ljava/lang/String;)V
.end method

.method public clearCurrentAnimationInfo()V
    .locals 0

    .line 0
    return-void
.end method

.method public clearYOYOAnimationAppPkg()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z
.end method

.method public abstract findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
.end method

.method public abstract findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
.end method

.method public abstract findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
.end method

.method public abstract getCardOutlineRadius(Landroid/view/View;)F
.end method

.method public abstract getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F
.end method

.method public abstract getCardRect(Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public abstract getYOYORecommendAnimationByOldWay(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
.end method

.method public abstract getYOYOReturnIconSize(Landroid/view/View;I)I
.end method

.method public abstract handleClickApp(Landroid/view/View;)V
.end method

.method public abstract isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z
.end method

.method public abstract isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z
.end method

.method public abstract isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z
.end method

.method public abstract openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;
.end method

.method public abstract openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V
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

    .line 0
    return-void
.end method

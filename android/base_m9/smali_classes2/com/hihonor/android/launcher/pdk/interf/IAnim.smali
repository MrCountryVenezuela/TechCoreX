.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/IAnim;
.super Ljava/lang/Object;
.source "IAnim.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public addMoveToTargetPositionAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    return-void
.end method

.method public clearAnimationInfo()V
    .locals 0

    .line 0
    return-void
.end method

.method public clickForScaleAnim(Landroid/view/View;FFI)Landroid/animation/Animator;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createAnimationInfo()Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDescendantCoordBeforeAnim(ILandroid/view/View;[I)F
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getFrictionCurvesInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStandardInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isSupportAnimationV2Type()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyClickedCardInfoToBase(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public operationAfterResizeAnimationEnd(I)I
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/NewPluginApi;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setAnimParams(Ljava/lang/String;Ljava/util/Map;)V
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

.method public setIsDragViewAnimStart(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public snapToExitAppPage(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

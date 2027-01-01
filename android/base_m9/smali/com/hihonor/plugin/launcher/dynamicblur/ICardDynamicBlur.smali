.class public interface abstract Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;
.super Ljava/lang/Object;
.source "ICardDynamicBlur.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
    }
.end annotation


# virtual methods
.method public addBlurView(Lcom/hihonor/plugin/launcher/dynamicblur/IDynamicBlurBackground;)V
    .locals 0

    .line 0
    return-void
.end method

.method public createBackgroundBitmap(Landroid/graphics/Rect;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 172
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCurBlurType(Lcom/hihonor/plugin/launcher/dynamicblur/IDynamicBlurBackground;)Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
    .locals 0

    .line 95
    sget-object p0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->STATIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    return-object p0
.end method

.method public getLayerBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getParametersEx(Z)Lcom/hihonor/plugin/launcher/dynamicblur/IBlurParamsWrapper;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isSupportDynamicBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isSupportSmallFolderDynamicBlur()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isTempStatic()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public removeBlurView(Lcom/hihonor/plugin/launcher/dynamicblur/IDynamicBlurBackground;)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeViewDynamicBlur(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public setBlurParams(Landroid/view/View;Lcom/hihonor/plugin/launcher/dynamicblur/IBlurParamsWrapper;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setIsTempStatic(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setLayerBlur(Landroid/view/View;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setLayerBlur(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public switchBackgroundType(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public switchBackgroundType(Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateDragViewDynamicBlur(Lcom/hihonor/plugin/launcher/view/IDragView;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public verifyAndCorrectBackgroundRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    return-void
.end method

.method public viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

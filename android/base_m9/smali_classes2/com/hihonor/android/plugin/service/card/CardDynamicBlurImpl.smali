.class public Lcom/hihonor/android/plugin/service/card/CardDynamicBlurImpl;
.super Ljava/lang/Object;
.source "CardDynamicBlurImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 81
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->createBackgroundBitmap(Landroid/graphics/Rect;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getLayerBlur()Z
    .locals 0

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->getLayerBlur()Z

    move-result p0

    return p0
.end method

.method public getParametersEx(Z)Lcom/hihonor/plugin/launcher/dynamicblur/IBlurParamsWrapper;
    .locals 0

    .line 76
    new-instance p0, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;

    invoke-direct {p0, p1}, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;-><init>(Z)V

    return-object p0
.end method

.method public isSupportDynamicBlur()Z
    .locals 0

    .line 19
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result p0

    return p0
.end method

.method public isSupportSmallFolderDynamicBlur()Z
    .locals 0

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result p0

    return p0
.end method

.method public isTempStatic()Z
    .locals 0

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isTempStatic()Z

    move-result p0

    return p0
.end method

.method public removeViewDynamicBlur(Landroid/view/View;)V
    .locals 0

    .line 34
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    return-void
.end method

.method public setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V
    .locals 0

    .line 40
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V

    return-void
.end method

.method public setBlurParams(Landroid/view/View;Lcom/hihonor/plugin/launcher/dynamicblur/IBlurParamsWrapper;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    instance-of p0, p2, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;

    .line 100
    invoke-virtual {p2}, Lcom/hihonor/android/plugin/service/card/LauncherBlurParamsWrapper;->getHnBlurParametersEx()Lcom/hihonor/android/view/HnBlurParametersEx;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V
    .locals 0

    .line 29
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V

    return-void
.end method

.method public setIsTempStatic(Z)V
    .locals 0

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setIsTempStatic(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setLayerBlur(Landroid/view/View;Z)V
    .locals 0

    .line 71
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setLayerBlur(Landroid/view/View;Z)V

    return-void
.end method

.method public setLayerBlur(Z)V
    .locals 0

    .line 61
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setLayerBlur(Z)V

    return-void
.end method

.method public switchBackgroundType(I)V
    .locals 0

    .line 46
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->switchBackgroundType(I)V

    return-void
.end method

.method public verifyAndCorrectBackgroundRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 0

    .line 86
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->verifyAndCorrectBackgroundRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z
    .locals 0

    .line 24
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    return p0
.end method

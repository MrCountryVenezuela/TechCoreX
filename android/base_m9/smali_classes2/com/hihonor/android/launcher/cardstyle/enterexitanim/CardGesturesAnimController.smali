.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;
.super Ljava/lang/Object;
.source "CardGesturesAnimController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;


# static fields
.field private static final INVALID_FLOAT:F = -1.0f

.field private static final SCREEN_ALPHA_END:F = 0.1f

.field private static final SCREEN_ALPHA_START:F = 1.4f

.field private static final SCREEN_HALF:F = 2.0f

.field private static final SCREEN_ONE_THIRD:F = 3.0f

.field private static final TAG:Ljava/lang/String; = "CardGesturesAnimController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getDefaultToRectF()Landroid/graphics/RectF;
    .locals 4

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 198
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 200
    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float v2, p0

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    int-to-float p0, p0

    div-float/2addr p0, v3

    .line 202
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1, v2, v0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method

.method private getItemInterpolatorAdjustment(Z)F
    .locals 3

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 280
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 285
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getSpanX()I

    move-result v1

    .line 286
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getSpanY()I

    move-result p0

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    if-gt p0, v2, :cond_2

    goto :goto_2

    :cond_2
    mul-int/2addr v1, p0

    if-eqz p1, :cond_3

    int-to-double p0, v1

    .line 290
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_1

    :cond_3
    int-to-float p0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    return p0

    :cond_4
    :goto_2
    return v0
.end method

.method private setAlphaStartValue(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V
    .locals 2

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getSpanX()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getSpanY()I

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    .line 187
    sget p0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sAlphaStartValue:F

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setAlphaStartValue(F)V

    return-void

    :cond_1
    int-to-float p0, p0

    const p1, 0x3fb33333    # 1.4f

    div-float/2addr p1, p0

    div-float/2addr p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const v1, 0x3dcccccd    # 0.1f

    div-float/2addr v1, p0

    div-float/2addr v1, p0

    add-float/2addr v1, v0

    .line 192
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setAlphaStartValue(F)V

    .line 193
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setAlphaEndValue(F)V

    return-void
.end method


# virtual methods
.method public getAnimationWinView(IZLandroid/view/View;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroid/view/View;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    .line 121
    instance-of p1, p3, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result p1

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    .line 125
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    .line 125
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 128
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 129
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :cond_1
    if-lez p1, :cond_5

    if-lez v0, :cond_5

    .line 133
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 134
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    .line 135
    :goto_0
    move-object v2, p3

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz p0, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, p1

    :goto_1
    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    invoke-virtual {v2, v1, v3, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setValues(IIIZ)V

    .line 137
    iget p0, p4, Landroid/graphics/Point;->x:I

    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotX(F)V

    .line 138
    iget p0, p4, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    invoke-virtual {p3, p0}, Landroid/view/View;->setPivotY(F)V

    .line 139
    invoke-virtual {p3, v1}, Landroid/view/View;->setLeft(I)V

    .line 140
    iget p0, p4, Landroid/graphics/Point;->x:I

    invoke-virtual {p3, p0}, Landroid/view/View;->setRight(I)V

    .line 141
    invoke-virtual {p3, v1}, Landroid/view/View;->setTop(I)V

    .line 142
    iget p0, p4, Landroid/graphics/Point;->y:I

    invoke-virtual {p3, p0}, Landroid/view/View;->setBottom(I)V

    .line 143
    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "CardGesturesAnimController"

    const-string p1, "getAnimationWinView input parameter is incorrect."

    .line 146
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getNonLinearTimePiecewiseScale(F)F
    .locals 2

    const/4 v0, 0x1

    .line 295
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;->getItemInterpolatorAdjustment(Z)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 296
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 299
    :cond_0
    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    mul-float/2addr p0, v1

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewise(FFF)F

    move-result p0

    return p0
.end method

.method public getNonLinearTimePiecewiseTrans(F)F
    .locals 2

    const/4 v0, 0x0

    .line 305
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;->getItemInterpolatorAdjustment(Z)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 306
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 309
    :cond_0
    sget v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBreakPoint:F

    sget v1, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->sDefaultBaseNum:F

    mul-float/2addr p0, v1

    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->nonLinearTimePiecewise(FFF)F

    move-result p0

    return p0
.end method

.method public getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;",
            "FFF)",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result v0

    const-string v1, "CardGesturesAnimController"

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v2, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_3

    :cond_0
    const p0, 0x3f6147ae    # 0.88f

    .line 217
    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result p0

    .line 219
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AnimConstants;->sScaleXSlowdownRateReturnHome:F

    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->getFasterScaleRatio(FF)F

    move-result p3

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getScaleAndFasterValue, fasterRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",slowRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 224
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_1

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result p2

    mul-float/2addr p2, p0

    .line 227
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result p0

    mul-float/2addr p0, p3

    .line 228
    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_2

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result p0

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleX()F

    move-result p2

    mul-float/2addr p2, p0

    .line 234
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result p0

    mul-float/2addr p0, p3

    .line 235
    invoke-static {p0, p4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_2

    .line 236
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;->getScaleY()F

    move-result p0

    :cond_2
    :goto_0
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p3, 0x0

    aput p0, p1, p3

    const/4 p0, 0x1

    aput p2, p1, p0

    .line 239
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "getScaleAndFasterValue input parameter is incorrect."

    .line 242
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/graphics/Point;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardGesturesAnimController"

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    .line 61
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    .line 62
    instance-of v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v2, :cond_0

    .line 63
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v2

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result p0

    goto :goto_0

    .line 66
    :cond_0
    instance-of v2, p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-eqz v2, :cond_1

    check-cast p0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    .line 67
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getItemWidth()I

    move-result v2

    .line 68
    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getItemHeight()I

    move-result p0

    goto :goto_0

    .line 69
    :cond_1
    instance-of v2, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v2, :cond_2

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getItemWidth()I

    move-result v2

    .line 72
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getItemHeight()I

    move-result p0

    goto :goto_0

    .line 73
    :cond_2
    instance-of p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_3

    .line 74
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewWidth()I

    move-result v2

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewHeight()I

    move-result p0

    goto :goto_0

    .line 80
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    .line 81
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v2

    .line 80
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 83
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move p0, v2

    .line 87
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getViewScale()F

    move-result v3

    int-to-float v2, v2

    mul-float/2addr v2, v3

    int-to-float p0, p0

    mul-float/2addr v3, p0

    .line 90
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result p0

    int-to-float p0, p0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    sub-float/2addr p0, v5

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result p1

    int-to-float p1, p1

    div-float v4, v3, v4

    sub-float/2addr p1, v4

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v4

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v4, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    .line 94
    iget v4, p2, Landroid/graphics/Point;->x:I

    iget v5, p2, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v4

    .line 95
    iget v5, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {v5, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p2

    .line 96
    sget-object v5, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_LANDSCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v5, :cond_5

    int-to-float p2, v4

    sub-float/2addr p2, p0

    sub-float p0, p2, v2

    move v6, p1

    move p1, p0

    move p0, v6

    goto :goto_1

    .line 100
    :cond_5
    sget-object v4, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v4, :cond_6

    int-to-float p2, p2

    sub-float/2addr p2, p1

    sub-float/2addr p2, v3

    move p1, p0

    move p0, p2

    goto :goto_1

    :cond_6
    const-string/jumbo p2, "rotationMode is not support"

    .line 105
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :cond_7
    :goto_1
    new-instance p2, Landroid/graphics/RectF;

    add-float/2addr v2, p0

    add-float/2addr v3, p1

    invoke-direct {p2, p0, p1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 109
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getToRectF return rectF "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p1, "getToRectF input parameter is incorrect."

    .line 112
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;->getDefaultToRectF()Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public isFromBlurBgCard()Z
    .locals 5

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 324
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    return v0

    :cond_2
    sub-int/2addr v1, v2

    :goto_0
    if-lez v1, :cond_4

    .line 329
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "card_edit_blur_tag"

    .line 330
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "CardGesturesAnimController"

    const-string/jumbo v0, "return home from card width blur bg, do not play anim"

    .line 331
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public setRoundImageViewRadius(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;",
            ")",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    .line 252
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    .line 253
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 254
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getOutlineRadius()F

    move-result p0

    goto :goto_0

    .line 255
    :cond_0
    instance-of v1, v0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    .line 256
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;->getOutlineRadius()F

    move-result p0

    goto :goto_0

    .line 257
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v1, :cond_2

    .line 258
    check-cast v0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->getOutlineRadius()F

    move-result p0

    goto :goto_0

    .line 259
    :cond_2
    instance-of v1, v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v1, :cond_3

    .line 260
    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getOutlineRadius()F

    move-result p0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_4

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardOutlineRadius(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)F

    move-result p0

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_0
    cmpl-float v0, p0, v2

    if-lez v0, :cond_5

    .line 266
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setRadius(F)[F

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "CardGesturesAnimController"

    const-string/jumbo p1, "setRoundImageViewRadius input parameter is incorrect."

    .line 269
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public setWinImageViewIconBitmap(Landroid/view/View;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_5

    .line 153
    instance-of v0, p1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    if-eqz v0, :cond_5

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result v0

    .line 156
    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;

    .line 157
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v2

    .line 158
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p2

    .line 159
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v3, :cond_0

    instance-of v3, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v3, :cond_3

    :cond_0
    instance-of v3, v2, Lcom/hihonor/plugin/launcher/animation/IPluginClampView;

    if-nez v3, :cond_3

    instance-of v3, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v3, :cond_1

    instance-of v3, p2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v3, :cond_3

    :cond_1
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    if-eqz v3, :cond_2

    instance-of v3, p2, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v3, :cond_3

    :cond_2
    if-eqz v0, :cond_5

    .line 164
    :cond_3
    invoke-direct {p0, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardGesturesAnimController;->setAlphaStartValue(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)V

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result p0

    .line 166
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIsVertical(Z)V

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p2, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampLength(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I

    move-result p2

    int-to-float p2, p2

    float-to-int p2, p2

    .line 168
    invoke-static {v2, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardClampBitmap(Landroid/view/View;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIconBitmap(Landroid/graphics/Bitmap;)V

    .line 170
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconPaint()Landroid/graphics/Paint;

    move-result-object p0

    .line 171
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p0, "CardGesturesAnimController"

    const-string/jumbo p1, "setWinImageViewIconBitmap iconBitmap is null"

    .line 173
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 176
    :cond_4
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 177
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;->setIconPaint(Landroid/graphics/Paint;)V

    .line 178
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 181
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;
.super Ljava/lang/Object;
.source "WindowTransformSwipeHandlerObserver.java"


# virtual methods
.method public abstract getAnimationWinView(IZLandroid/view/View;Landroid/graphics/Point;)Ljava/util/Optional;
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
.end method

.method public abstract getNonLinearTimePiecewiseScale(F)F
.end method

.method public abstract getNonLinearTimePiecewiseTrans(F)F
.end method

.method public abstract getScaleAndFasterValue(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FFF)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;",
            "FFF)",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation
.end method

.method public abstract getToRectF(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Landroid/graphics/Point;)Ljava/util/Optional;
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
.end method

.method public abstract isFromBlurBgCard()Z
.end method

.method public abstract setRoundImageViewRadius(Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/quickstep/views/RoundImageView;",
            ")",
            "Ljava/util/Optional<",
            "[F>;"
        }
    .end annotation
.end method

.method public abstract setWinImageViewIconBitmap(Landroid/view/View;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Ljava/util/Optional;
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
.end method

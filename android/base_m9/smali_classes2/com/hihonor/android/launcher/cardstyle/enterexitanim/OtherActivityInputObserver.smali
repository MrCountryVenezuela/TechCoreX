.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/enterexitanim/OtherActivityInputObserver;
.super Ljava/lang/Object;
.source "OtherActivityInputObserver.java"


# virtual methods
.method public abstract getRoundImageViewObserver()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWindowTransformSwipeHandlerObserver()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onReturnHomeAnimPreStart(Landroid/animation/Animator;)V
.end method

.method public abstract postStartHomeForLowPerfAnim()V
.end method

.method public abstract processForReturnHomeAnimPreEnd(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setRoundImageViewObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/RoundImageViewObserver;)V
.end method

.method public abstract setWindowTransformSwipeHandlerObserver(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/WindowTransformSwipeHandlerObserver;)V
.end method

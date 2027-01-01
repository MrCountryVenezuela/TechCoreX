.class public Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;
.super Ljava/lang/Object;
.source "RippleAnimationUtils.java"


# instance fields
.field public mDragEndScenesRippleAnimation:Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->mDragEndScenesRippleAnimation:Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->init()V

    :cond_0
    return-void
.end method


# virtual methods
.method public playRippleAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->mDragEndScenesRippleAnimation:Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;

    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->playRippleAnimation()Z

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/DragLayer$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->initDragViewNeedRippleAnimate(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;ILandroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Runnable;ZLjava/lang/Runnable;FZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$3;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$3;->val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    .line 2091
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 2094
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2095
    sget-boolean p1, Lcom/hihonor/android/launcher/animutils/rippleanim/DragEndScenesRippleAnimation;->mIsNeedRippleAnimator:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$3;->val$rippleAnimationUtils:Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;

    .line 2096
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/rippleanim/RippleAnimationUtils;->playRippleAnimation()V

    :cond_0
    return-void
.end method

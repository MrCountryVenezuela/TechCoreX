.class public Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "NormalUnlockAnimationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->getScaleAndTransAnimator([I)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    .line 415
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    .line 424
    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$mresetViewTransforms(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    .line 418
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$fgetmSelfPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    .line 419
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem$1;->this$1:Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;

    invoke-static {p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;->-$$Nest$fgetmSelfPivot(Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager$AnimationItem;)[I

    move-result-object p0

    const/4 v0, 0x1

    aget p0, p0, v0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

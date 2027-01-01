.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwitchLayoutAnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->setScaleAndAlphaAnimatorListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/CellLayout;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$endAlpha:F

.field public final synthetic val$finalScaleFactor2:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;FF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput p2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$finalScaleFactor2:F

    iput p3, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$endAlpha:F

    .line 135
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$finalScaleFactor2:F

    iget p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$endAlpha:F

    .line 137
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->-$$Nest$smsetFinalScaleAndAlpha(Lcom/hihonor/android/launcher/CellLayout;FF)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$finalScaleFactor2:F

    iget p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$3;->val$endAlpha:F

    .line 141
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->-$$Nest$smsetFinalScaleAndAlpha(Lcom/hihonor/android/launcher/CellLayout;FF)V

    return-void
.end method

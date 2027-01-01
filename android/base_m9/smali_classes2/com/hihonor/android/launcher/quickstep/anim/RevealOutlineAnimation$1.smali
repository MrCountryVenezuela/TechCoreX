.class public Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RevealOutlineAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mIsClippedToOutline:Z

.field public mOldOutlineProvider:Landroid/view/ViewOutlineProvider;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

.field public final synthetic val$elevation:F

.field public final synthetic val$revealView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$elevation:F

    .line 88
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->mOldOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->mIsClippedToOutline:Z

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;->shouldRemoveElevationDuringAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->mIsClippedToOutline:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->mOldOutlineProvider:Landroid/view/ViewOutlineProvider;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    .line 100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;->shouldRemoveElevationDuringAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$1;->val$elevation:F

    neg-float p0, p0

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    return-void
.end method

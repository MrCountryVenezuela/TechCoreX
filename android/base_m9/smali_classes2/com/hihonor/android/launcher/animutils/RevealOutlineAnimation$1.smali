.class public Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RevealOutlineAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mIsCanceled:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;

.field public final synthetic val$elevation:F

.field public final synthetic val$revealView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$elevation:F

    .line 70
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->mIsCanceled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->mIsCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->mIsCanceled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    .line 89
    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;

    .line 91
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->shouldRemoveElevationDuringAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    const/4 v0, 0x1

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;

    .line 76
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation;->shouldRemoveElevationDuringAnimation()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$revealView:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/RevealOutlineAnimation$1;->val$elevation:F

    neg-float p0, p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    return-void
.end method

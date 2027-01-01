.class public final synthetic Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

.field public final synthetic f$3:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    iput-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$3:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/android/launcher/QuickNavigationView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$$ExternalSyntheticLambda1;->f$3:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->$r8$lambda$B-qdNfcHUMw6XLGBVGX5qcgbW8E(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/QuickNavigationView;Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

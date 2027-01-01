.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/BlurWithIconDrawable;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/Launcher;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/BlurWithIconDrawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->$r8$lambda$VYj07CEEoCrSKfw0tqVlwFF8ZFA(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/BlurWithIconDrawable;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

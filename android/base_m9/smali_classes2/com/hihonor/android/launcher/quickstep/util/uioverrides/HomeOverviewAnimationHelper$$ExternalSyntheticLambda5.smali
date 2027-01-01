.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

.field public final synthetic f$1:Lcom/android/launcher3/LauncherState;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/LauncherState;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/LauncherState;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$2:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/LauncherState;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda5;->f$2:F

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->$r8$lambda$Wz7j5g5Tvt7OUr-C94qjMdOhWII(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/android/launcher3/LauncherState;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

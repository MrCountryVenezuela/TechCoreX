.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$2:I

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$3:I

    iput p5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$4:F

    iput p6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$5:F

    iput p7, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$6:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$2:I

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$3:I

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$4:F

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$5:F

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$$ExternalSyntheticLambda3;->f$6:F

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;->$r8$lambda$E1ZN7fpCUVogeNHqjyIy11IZnbk(Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

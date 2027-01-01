.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public final synthetic f$1:I

.field public final synthetic f$10:[Lcom/android/quickstep/util/TaskViewSimulator;

.field public final synthetic f$11:I

.field public final synthetic f$2:I

.field public final synthetic f$3:I

.field public final synthetic f$4:D

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$1:I

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$2:I

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$3:I

    iput-wide p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$4:D

    iput p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$5:F

    iput p8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$6:F

    iput-object p9, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$7:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput p10, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$8:F

    iput p11, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$9:F

    iput-object p12, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$10:[Lcom/android/quickstep/util/TaskViewSimulator;

    iput p13, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$11:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$1:I

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$2:I

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$3:I

    iget-wide v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$4:D

    iget v6, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$5:F

    iget v7, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$6:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$7:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget v9, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$8:F

    iget v10, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$9:F

    iget-object v11, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$10:[Lcom/android/quickstep/util/TaskViewSimulator;

    iget v12, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$$ExternalSyntheticLambda4;->f$11:I

    move-object v13, p1

    invoke-static/range {v0 .. v13}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->$r8$lambda$PtXvj4mmgI_xGc_xgvivc7Sa5xo(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;IIIDFFLcom/hihonor/android/launcher/quickstep/views/HnTaskView;FF[Lcom/android/quickstep/util/TaskViewSimulator;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

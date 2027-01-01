.class public final synthetic Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public final synthetic f$2:Landroid/animation/TimeInterpolator;

.field public final synthetic f$3:Landroid/animation/TimeInterpolator;

.field public final synthetic f$4:Landroid/graphics/Rect;

.field public final synthetic f$5:Landroid/graphics/Rect;

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$2:Landroid/animation/TimeInterpolator;

    iput-object p4, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$3:Landroid/animation/TimeInterpolator;

    iput-object p5, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$4:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$5:Landroid/graphics/Rect;

    iput p7, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$6:F

    iput p8, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$7:F

    iput p9, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$8:F

    iput p10, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$9:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$1:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$2:Landroid/animation/TimeInterpolator;

    iget-object v3, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$3:Landroid/animation/TimeInterpolator;

    iget-object v4, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$4:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$5:Landroid/graphics/Rect;

    iget v6, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$6:F

    iget v7, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$7:F

    iget v8, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$8:F

    iget v9, p0, Lcom/hihonor/android/launcher/DragLayer$$ExternalSyntheticLambda4;->f$9:F

    move-object v10, p1

    invoke-static/range {v0 .. v10}, Lcom/hihonor/android/launcher/DragLayer;->$r8$lambda$CS5yDTSqGT5h3EkgAITeBBrKaso(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/graphics/Rect;Landroid/graphics/Rect;FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

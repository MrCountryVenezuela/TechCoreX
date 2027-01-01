.class public final synthetic Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

.field public final synthetic f$1:Landroid/animation/TimeInterpolator;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    iput-object p2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$1:Landroid/animation/TimeInterpolator;

    iput p3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$2:F

    iput p4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$3:F

    iput p5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$4:F

    iput p6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$5:F

    iput p7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$6:F

    iput p8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$7:F

    iput-object p9, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$8:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;

    iget-object v1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$1:Landroid/animation/TimeInterpolator;

    iget v2, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$2:F

    iget v3, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$3:F

    iget v4, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$4:F

    iget v5, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$5:F

    iget v6, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$6:F

    iget v7, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$7:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue$$ExternalSyntheticLambda0;->f$8:Landroid/graphics/RectF;

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;->$r8$lambda$ESosjCYhorx7X-VAcKVehVY6CRU(Lcom/hihonor/android/launcher/tasktransfercenter/AnimatedValue;Landroid/animation/TimeInterpolator;FFFFFFLandroid/graphics/RectF;Landroid/animation/ValueAnimator;)V

    return-void
.end method

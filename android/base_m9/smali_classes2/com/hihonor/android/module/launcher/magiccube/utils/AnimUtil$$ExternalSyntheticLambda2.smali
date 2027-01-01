.class public final synthetic Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

.field public final synthetic f$4:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;


# direct methods
.method public synthetic constructor <init>(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$0:I

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    iput-object p5, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$4:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget v0, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$0:I

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil$$ExternalSyntheticLambda2;->f$4:Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/AnimUtil;->$r8$lambda$qk08wDYRDCMSvIUU1aYnIjWPT4Q(IILjava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Lcom/hihonor/android/module/launcher/magiccube/view/FusionBitmapDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic f$0:F

.field public final synthetic f$1:F

.field public final synthetic f$2:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(FFLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$0:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$1:F

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$2:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$0:F

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$1:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/Interpolators$$ExternalSyntheticLambda1;->f$2:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->$r8$lambda$41QjYBrzVawhMSmQcsHPiGzEcOs(FFLandroid/view/animation/Interpolator;F)F

    move-result p0

    return p0
.end method

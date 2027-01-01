.class public final synthetic Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Matrix;

.field public final synthetic f$1:F

.field public final synthetic f$10:Landroid/graphics/RectF;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:F

.field public final synthetic f$7:[F

.field public final synthetic f$8:I

.field public final synthetic f$9:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$0:Landroid/graphics/Matrix;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$1:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$2:F

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$3:F

    iput p5, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$4:F

    iput p6, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$5:F

    iput p7, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$6:F

    iput-object p8, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$7:[F

    iput p9, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$8:I

    iput-object p10, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$9:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    iput-object p11, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$10:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$0:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$1:F

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$2:F

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$3:F

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$4:F

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$5:F

    iget v6, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$6:F

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$7:[F

    iget v8, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$8:I

    iget-object v9, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$9:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    iget-object v10, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda9;->f$10:Landroid/graphics/RectF;

    move-object v11, p1

    check-cast v11, Landroid/view/RemoteAnimationTarget;

    move-object v12, p2

    check-cast v12, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    invoke-static/range {v0 .. v12}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->$r8$lambda$8jEUky5zjBvBr1XaMDSREhWbXnM(Landroid/graphics/Matrix;FFFFFF[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

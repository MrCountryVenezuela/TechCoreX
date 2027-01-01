.class public final synthetic Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Matrix;

.field public final synthetic f$1:F

.field public final synthetic f$10:F

.field public final synthetic f$11:[F

.field public final synthetic f$12:Landroid/graphics/RectF;

.field public final synthetic f$2:F

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

.field public final synthetic f$5:I

.field public final synthetic f$6:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

.field public final synthetic f$7:F

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$0:Landroid/graphics/Matrix;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$1:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$2:F

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$3:Z

    iput-object p5, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$4:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    iput p6, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$5:I

    iput-object p7, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$6:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    iput p8, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$7:F

    iput p9, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$8:F

    iput p10, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$9:F

    iput p11, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$10:F

    iput-object p12, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$11:[F

    iput-object p13, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$12:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$0:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$1:F

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$2:F

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$3:Z

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$4:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;

    iget v6, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$5:I

    iget-object v7, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$6:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    iget v8, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$7:F

    iget v9, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$8:F

    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$9:F

    iget v11, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$10:F

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$11:[F

    iget-object v13, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda8;->f$12:Landroid/graphics/RectF;

    move-object/from16 v14, p1

    check-cast v14, Landroid/view/RemoteAnimationTarget;

    move-object/from16 v15, p2

    check-cast v15, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    invoke-static/range {v0 .. v14}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->$r8$lambda$ytyi-oTYdJj8_ZeMZB2mM0BJLkk(Landroid/graphics/Matrix;FFZLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopRecentsAnimationTargets;ILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;FFFF[FLandroid/graphics/RectF;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

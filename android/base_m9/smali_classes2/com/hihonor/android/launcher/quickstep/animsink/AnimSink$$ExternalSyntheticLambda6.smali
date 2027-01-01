.class public final synthetic Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Landroid/graphics/Matrix;

.field public final synthetic f$1:F

.field public final synthetic f$10:Landroid/graphics/RectF;

.field public final synthetic f$11:Landroid/graphics/Rect;

.field public final synthetic f$12:I

.field public final synthetic f$13:I

.field public final synthetic f$14:[F

.field public final synthetic f$15:I

.field public final synthetic f$16:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

.field public final synthetic f$2:F

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

.field public final synthetic f$5:Landroid/graphics/Rect;

.field public final synthetic f$6:F

.field public final synthetic f$7:F

.field public final synthetic f$8:F

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;)V
    .locals 2

    .line 0
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Matrix;

    move v1, p2

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$1:F

    move v1, p3

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$2:F

    move v1, p4

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$3:Z

    move-object v1, p5

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$4:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-object v1, p6

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$5:Landroid/graphics/Rect;

    move v1, p7

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$6:F

    move v1, p8

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$7:F

    move v1, p9

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$8:F

    move v1, p10

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$9:F

    move-object v1, p11

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$10:Landroid/graphics/RectF;

    move-object v1, p12

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$11:Landroid/graphics/Rect;

    move v1, p13

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$12:I

    move/from16 v1, p14

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$13:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$14:[F

    move/from16 v1, p16

    iput v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$15:I

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$16:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 21

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$0:Landroid/graphics/Matrix;

    iget v2, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$1:F

    iget v3, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$2:F

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$3:Z

    iget-object v5, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$4:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    iget-object v6, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$5:Landroid/graphics/Rect;

    iget v7, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$6:F

    iget v8, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$7:F

    iget v9, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$8:F

    iget v10, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$9:F

    iget-object v11, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$10:Landroid/graphics/RectF;

    iget-object v12, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$11:Landroid/graphics/Rect;

    iget v13, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$12:I

    iget v14, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$13:I

    iget-object v15, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$14:[F

    move-object/from16 v20, v1

    iget v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$15:I

    move/from16 v16, v1

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$$ExternalSyntheticLambda6;->f$16:Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;

    move-object/from16 v17, v0

    move-object/from16 v18, p1

    check-cast v18, Landroid/view/RemoteAnimationTarget;

    move-object/from16 v19, p2

    check-cast v19, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v19}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->$r8$lambda$gWV28UHRUWtbKD0JqBtR0JmBOEA(Landroid/graphics/Matrix;FFZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Landroid/graphics/Rect;FFFFLandroid/graphics/RectF;Landroid/graphics/Rect;II[FILcom/hihonor/android/launcher/quickstep/animsink/AnimSink$TransformParams;Landroid/view/RemoteAnimationTarget;Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;)V

    return-void
.end method

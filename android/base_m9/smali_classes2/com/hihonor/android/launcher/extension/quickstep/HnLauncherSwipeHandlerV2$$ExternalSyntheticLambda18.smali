.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic f$1:Landroid/view/animation/PathInterpolator;

.field public final synthetic f$10:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$11:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

.field public final synthetic f$12:F

.field public final synthetic f$13:F

.field public final synthetic f$14:[F

.field public final synthetic f$15:[Z

.field public final synthetic f$16:[F

.field public final synthetic f$17:F

.field public final synthetic f$2:Landroid/graphics/Matrix;

.field public final synthetic f$3:Landroid/graphics/RectF;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

.field public final synthetic f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

.field public final synthetic f$6:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

.field public final synthetic f$7:F

.field public final synthetic f$8:I

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FF)V
    .locals 2

    .line 0
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-object v1, p2

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$1:Landroid/view/animation/PathInterpolator;

    move-object v1, p3

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$2:Landroid/graphics/Matrix;

    move-object v1, p4

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$3:Landroid/graphics/RectF;

    move-object v1, p5

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$4:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    move-object v1, p6

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    move-object v1, p7

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$6:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move v1, p8

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$7:F

    move v1, p9

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$8:I

    move v1, p10

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$9:F

    move-object v1, p11

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$10:Lcom/hihonor/android/launcher/Launcher;

    move-object v1, p12

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$11:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    move v1, p13

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$12:F

    move/from16 v1, p14

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$13:F

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$14:[F

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$15:[Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$16:[F

    move/from16 v1, p18

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$17:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 20

    .line 0
    move-object/from16 v0, p0

    move-object/from16 v19, p1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$1:Landroid/view/animation/PathInterpolator;

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$2:Landroid/graphics/Matrix;

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$3:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$4:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$6:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v8, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$7:F

    iget v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$8:I

    iget v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$9:F

    iget-object v11, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$10:Lcom/hihonor/android/launcher/Launcher;

    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$11:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;

    iget v13, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$12:F

    iget v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$13:F

    iget-object v15, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$14:[F

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$15:[Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$16:[F

    move-object/from16 v17, v1

    iget v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda18;->f$17:F

    move/from16 v18, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->$r8$lambda$hpE0djDfk8Rl8AI-kCULNmnILI4(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;Landroid/view/animation/PathInterpolator;Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FIFLcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ParallelStartAnimationInfo;FF[F[Z[FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

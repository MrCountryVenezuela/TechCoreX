.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic f$1:[J

.field public final synthetic f$10:Z

.field public final synthetic f$11:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$12:Z

.field public final synthetic f$13:F

.field public final synthetic f$14:F

.field public final synthetic f$15:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

.field public final synthetic f$16:F

.field public final synthetic f$17:F

.field public final synthetic f$18:[F

.field public final synthetic f$19:F

.field public final synthetic f$2:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

.field public final synthetic f$20:Z

.field public final synthetic f$3:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

.field public final synthetic f$4:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

.field public final synthetic f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

.field public final synthetic f$6:F

.field public final synthetic f$7:Landroid/view/View;

.field public final synthetic f$8:[I

.field public final synthetic f$9:F


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZ)V
    .locals 2

    .line 0
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    move-object v1, p2

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$1:[J

    move-object v1, p3

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$2:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    move-object v1, p4

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$3:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    move-object v1, p5

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$4:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move-object v1, p6

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    move v1, p7

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$6:F

    move-object v1, p8

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$7:Landroid/view/View;

    move-object v1, p9

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$8:[I

    move v1, p10

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$9:F

    move v1, p11

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$10:Z

    move-object v1, p12

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$11:Lcom/hihonor/android/launcher/Launcher;

    move v1, p13

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$12:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$13:F

    move/from16 v1, p15

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$14:F

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$15:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move/from16 v1, p17

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$16:F

    move/from16 v1, p18

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$17:F

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$18:[F

    move/from16 v1, p20

    iput v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$19:F

    move/from16 v1, p21

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$20:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 23

    .line 0
    move-object/from16 v0, p0

    move-object/from16 v22, p1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$1:[J

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$2:Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$3:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;

    iget-object v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$4:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$5:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;

    iget v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$6:F

    iget-object v8, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$7:Landroid/view/View;

    iget-object v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$8:[I

    iget v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$9:F

    iget-boolean v11, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$10:Z

    iget-object v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$11:Lcom/hihonor/android/launcher/Launcher;

    iget-boolean v13, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$12:Z

    iget v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$13:F

    iget v15, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$14:F

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$15:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-object/from16 v16, v1

    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$16:F

    move/from16 v17, v1

    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$17:F

    move/from16 v18, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$18:[F

    move-object/from16 v19, v1

    iget v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$19:F

    move/from16 v20, v1

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda17;->f$20:Z

    move/from16 v21, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->$r8$lambda$ABIwZKpSVFT-wNB9yoDW341Jg_E(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;[JLcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationEvaluator;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$MultiAnimationObj;FLandroid/view/View;[IFZLcom/hihonor/android/launcher/Launcher;ZFFLcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;FF[FFZLandroid/animation/ValueAnimator;)V

    return-void
.end method

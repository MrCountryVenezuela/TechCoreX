.class public final synthetic Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

.field public final synthetic f$1:F

.field public final synthetic f$10:F

.field public final synthetic f$11:F

.field public final synthetic f$12:F

.field public final synthetic f$13:Z

.field public final synthetic f$14:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:F

.field public final synthetic f$3:F

.field public final synthetic f$4:F

.field public final synthetic f$5:F

.field public final synthetic f$6:Landroid/graphics/Rect;

.field public final synthetic f$7:Landroid/graphics/RectF;

.field public final synthetic f$8:Landroid/graphics/RectF;

.field public final synthetic f$9:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$1:F

    iput p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$2:F

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$3:F

    iput p5, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$4:F

    iput p6, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$5:F

    iput-object p7, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$6:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$7:Landroid/graphics/RectF;

    iput-object p9, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$8:Landroid/graphics/RectF;

    iput-object p10, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$9:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    iput p11, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$10:F

    iput p12, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$11:F

    iput p13, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$12:F

    iput-boolean p14, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$13:Z

    iput-object p15, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$14:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    iget v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$1:F

    iget v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$2:F

    iget v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$3:F

    iget v5, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$4:F

    iget v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$5:F

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$6:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$7:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$8:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$9:Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;

    iget v11, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$10:F

    iget v12, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$11:F

    iget v13, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$12:F

    iget-boolean v14, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$13:Z

    iget-object v15, v0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2$$ExternalSyntheticLambda19;->f$14:Lcom/hihonor/android/launcher/Launcher;

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, p1

    invoke-static/range {v0 .. v15}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->$r8$lambda$UZ6uYrvV40-SNOuDi2RkcnIsXzg(Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;FFFFFLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController$ReverseStartAnimationInfo;FFFZLcom/hihonor/android/launcher/Launcher;Landroid/animation/ValueAnimator;)V

    return-void
.end method

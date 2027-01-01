.class Lcom/android/launcher3/taskbar/TaskbarDragController$7;
.super Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;
.source "TaskbarDragController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/launcher3/taskbar/TaskbarDragController;->setupReturnDragAnimator(FFLandroid/view/View;Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final mAlpha:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mDx:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mDy:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mScale:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

.field final synthetic val$animListener:Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;

.field final synthetic val$duration:I

.field final synthetic val$fromX:F

.field final synthetic val$fromY:F

.field final synthetic val$springInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field final synthetic val$toAlpha:F

.field final synthetic val$toPosition:[I

.field final synthetic val$toScale:F


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragController;F[IILcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FFFLcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v0, p1

    iput-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragController;

    move/from16 v2, p2

    iput v2, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$fromX:F

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$toPosition:[I

    iput v9, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$duration:I

    move-object/from16 v10, p5

    iput-object v10, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$springInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move/from16 v11, p6

    iput v11, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$fromY:F

    move/from16 v12, p7

    iput v12, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$toScale:F

    move/from16 v13, p8

    iput v13, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$toAlpha:F

    move-object/from16 v0, p9

    iput-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$animListener:Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;

    .line 1255
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;-><init>()V

    .line 1256
    new-instance v14, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/4 v0, 0x0

    aget v0, v8, v0

    int-to-float v3, v0

    const/4 v4, 0x0

    int-to-float v5, v9

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v14, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mDx:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1257
    new-instance v14, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/4 v0, 0x1

    aget v0, v8, v0

    int-to-float v3, v0

    int-to-float v5, v9

    move-object v0, v14

    move/from16 v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v14, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mDy:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1258
    new-instance v8, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v5, v9

    move-object v0, v8

    move/from16 v3, p7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v8, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mScale:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1259
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    int-to-float v3, v9

    sget-object v4, Lcom/android/launcher3/anim/Interpolators;->ACCEL_2:Landroid/view/animation/Interpolator;

    move-object/from16 p1, v0

    move-object/from16 p2, p0

    move/from16 p3, v1

    move/from16 p4, p8

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    invoke-direct/range {p1 .. p7}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mAlpha:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->val$animListener:Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mDx:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1262
    iget p2, p2, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mDy:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mScale:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController$7;->mAlpha:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-interface {p1, p2, v0, v1, p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;->updateDragShadow(FFFF)V

    return-void
.end method

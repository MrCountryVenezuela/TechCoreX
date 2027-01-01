.class Lcom/android/quickstep/TaskViewUtils$6;
.super Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;
.source "TaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskViewUtils;->createRecentsWindowAnimatorForStack(Lcom/android/quickstep/views/TaskView;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/anim/PendingAnimation;Landroid/window/TransitionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field mNavFadeIn:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mNavFadeOut:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final synthetic val$cropRect:Landroid/graphics/Rect;

.field final synthetic val$navBarTarget:Landroid/view/RemoteAnimationTarget;

.field final synthetic val$remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;


# direct methods
.method public constructor <init>([Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;)V
    .locals 8

    iput-object p1, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$cropRect:Landroid/graphics/Rect;

    .line 756
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;-><init>()V

    .line 757
    new-instance v7, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43050000    # 133.0f

    sget-object v6, Lcom/android/quickstep/TaskViewUtils;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v7, p0, Lcom/android/quickstep/TaskViewUtils$6;->mNavFadeOut:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 759
    new-instance v7, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x436a0000    # 234.0f

    const/high16 v5, 0x43850000    # 266.0f

    sget-object v6, Lcom/android/quickstep/TaskViewUtils;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V

    iput-object v7, p0, Lcom/android/quickstep/TaskViewUtils$6;->mNavFadeIn:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 7

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$remoteTargetHandles:[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    .line 765
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p1, v0

    .line 766
    new-instance v2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    iget-object v3, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    .line 767
    iget-object v3, v3, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 768
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/TaskViewUtils$6;->mNavFadeIn:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 770
    iget v5, v4, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_0

    .line 771
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v4

    .line 772
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentCropRect()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v6, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$cropRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 773
    invoke-virtual {v4}, Lcom/android/quickstep/util/TaskViewSimulator;->getCurrentMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/TaskViewUtils$6;->val$cropRect:Landroid/graphics/Rect;

    .line 774
    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/TaskViewUtils$6;->mNavFadeIn:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 775
    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/quickstep/TaskViewUtils$6;->mNavFadeOut:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 777
    iget v4, v4, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v3, v4}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 779
    :goto_1
    invoke-virtual {v1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/TransformParams;->applySurfaceParams(Lcom/android/quickstep/util/SurfaceTransaction;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

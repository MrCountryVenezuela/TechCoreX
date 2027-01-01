.class public Lcom/android/launcher3/taskbar/TaskbarDragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "TaskbarDragController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/launcher3/dragndrop/DragController<",
        "Lcom/android/launcher3/taskbar/BaseTaskbarContext;",
        ">;",
        "Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;"
    }
.end annotation


# static fields
.field private static final DRAG_FLAG_WITHOUT_COLLECT_CENTER_SERVICE:I


# instance fields
.field private isCancelAndDropDragLayer:Z

.field private mCanNotEnterEditState:Z

.field mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private mDisallowGlobalDrag:Z

.field private mDisallowLongClick:Z

.field private mDragEnded:Z

.field private mDragIconSize:I

.field private mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

.field private mIsActionUpIntercepted:Z

.field private mIsDragFromAllAppsOrFolder:Z

.field private mIsDragViewAleradyAnimationEnd:Z

.field private mIsReturnAnimationRunning:Z

.field private mIsStartedSplitScreen:Z

.field private mIsSystemDragInProgress:Z

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field private mRegistrationX:I

.field private mRegistrationY:I

.field private mReturnAnimator:Landroid/animation/ValueAnimator;

.field private final mStartDragThreshold:I

.field private final mTempXY:[I


# direct methods
.method public static synthetic $r8$lambda$097XDDlhS_DiLXYZxGYUoLouH8s(Lcom/android/launcher3/taskbar/TaskbarDragController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$startDragOnLongClick$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$0jORGFlUrqLcqhjDn6B7xMYX96w(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$startDrag$2(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Yij-_cyvRH7FCSTLgYS28JSgPo0(Lcom/android/launcher3/dragndrop/DragView;FFFF)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$endDrag$4(Lcom/android/launcher3/dragndrop/DragView;FFFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$czxF3Z7a-T4k9oF4NDstK50VWSA(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$onSystemDragStarted$3(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iZqW3GW4CFbeNGJn6r7I087WsAg(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FFFF)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p5}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$animateGlobalDragViewToOriginalPosition$5(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FFFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$p9GlWf-5Ryzp2yb2w9P-SptxFDA(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarDragController;->lambda$startDragOnLongClick$1(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetisCancelAndDropDragLayer(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCanNotEnterEditState(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mCanNotEnterEditState:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragEnded(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragEnded:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragIconSize(Lcom/android/launcher3/taskbar/TaskbarDragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragIconSize:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsStartedSplitScreen(Lcom/android/launcher3/taskbar/TaskbarDragController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsStartedSplitScreen:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRegistrationX(Lcom/android/launcher3/taskbar/TaskbarDragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRegistrationY(Lcom/android/launcher3/taskbar/TaskbarDragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartDragThreshold(Lcom/android/launcher3/taskbar/TaskbarDragController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mStartDragThreshold:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputisCancelAndDropDragLayer(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDragEnded(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragEnded:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsReturnAnimationRunning(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsReturnAnimationRunning:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsStartedSplitScreen(Lcom/android/launcher3/taskbar/TaskbarDragController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsStartedSplitScreen:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmReturnAnimator(Lcom/android/launcher3/taskbar/TaskbarDragController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmaybeOnDragEnd(Lcom/android/launcher3/taskbar/TaskbarDragController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->maybeOnDragEnd()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getDragFlagWithoutCollectCenterService()I

    move-result v0

    sput v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->DRAG_FLAG_WITHOUT_COLLECT_CENTER_SERVICE:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V
    .locals 1

    .line 252
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;-><init>(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTempXY:[I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragFromAllAppsOrFolder:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsStartedSplitScreen:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragEnded:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mCanNotEnterEditState:Z

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsActionUpIntercepted:Z

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 253
    check-cast p1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070bc1

    .line 254
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragIconSize:I

    const v0, 0x7f0702d0

    .line 256
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mStartDragThreshold:I

    .line 257
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/views/ActivityContext;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/DropTarget$DragObject;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/launcher3/taskbar/TaskbarDragController;)Lcom/hihonor/android/launcher/views/ActivityContext;
    .locals 0

    .line 161
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    return-object p0
.end method

.method private animateGlobalDragViewToOriginalPosition(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/DragEvent;)V
    .locals 8

    .line 1029
    invoke-static {p2}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->getDragSurface(Landroid/view/DragEvent;)Landroid/view/SurfaceControl;

    move-result-object v4

    if-nez v4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    .line 1033
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragFromAllAppsOrFolder:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1040
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskFolderOrAllAppClickView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 1043
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->findTaskbarTargetForIconView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 1055
    check-cast v2, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1057
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-static {p2}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->getOffsetX(Landroid/view/DragEvent;)F

    move-result v3

    sub-float/2addr v2, v3

    .line 1058
    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v3

    const/4 v5, 0x1

    aget v1, v1, v5

    int-to-float v1, v1

    add-float/2addr v3, v1

    invoke-static {p2}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->getOffsetY(Landroid/view/DragEvent;)F

    move-result p2

    sub-float/2addr v3, p2

    .line 1059
    invoke-static {v0}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object v5

    .line 1061
    new-instance p2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 1062
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2, v4}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda6;-><init>(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    invoke-direct {p0, v2, v3, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->setupReturnDragAnimator(FFLandroid/view/View;Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V

    iget-object v6, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    .line 1072
    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarDragController$6;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/taskbar/TaskbarDragController$6;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/ViewRootImpl;)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    .line 1145
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private findTaskbarTargetForIconView(Landroid/view/View;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1149
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1150
    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    .line 1152
    instance-of v2, v0, Lcom/android/launcher3/model/data/AospItemInfo;

    if-eqz v2, :cond_1

    .line 1153
    check-cast v0, Lcom/android/launcher3/model/data/AospItemInfo;

    .line 1161
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AospItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x68

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    if-eqz p0, :cond_0

    return-object p1

    .line 1168
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private getSpringInterpolatorByMoveDistance(FFII)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;
    .locals 2

    int-to-float p0, p3

    sub-float/2addr p0, p1

    float-to-double p0, p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 1273
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    int-to-float p3, p4

    sub-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    .line 1274
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "moveDistance = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, ", moderateDistance = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TaskbarDragController"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x3f4ccccd    # 0.8f

    if-lez p4, :cond_0

    int-to-double p3, p4

    div-double/2addr p0, p3

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    cmpg-double p3, p0, p3

    if-gtz p3, :cond_0

    const-wide/high16 p3, -0x3fe4000000000000L    # -7.0

    mul-double/2addr p3, p0

    const-wide v0, 0x4066200000000000L    # 177.0

    add-double/2addr p3, v0

    double-to-float p3, p3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    add-double/2addr p0, v0

    double-to-float p0, p0

    .line 1285
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    invoke-direct {p1, p3, p0, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFF)V

    return-object p1

    .line 1288
    :cond_0
    new-instance p0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 p1, 0x432a0000    # 170.0f

    const/high16 p3, 0x41a80000    # 21.0f

    invoke-direct {p0, p1, p3, p2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FFF)V

    return-object p0
.end method

.method private static synthetic lambda$animateGlobalDragViewToOriginalPosition$5(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FFFF)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 1065
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 1066
    invoke-static {p0, p1, p4, p4}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    .line 1068
    :cond_0
    invoke-virtual {p0, p1, p5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 1069
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method private static synthetic lambda$endDrag$4(Lcom/android/launcher3/dragndrop/DragView;FFFF)V
    .locals 0

    .line 991
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 992
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 993
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

    .line 994
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 995
    invoke-virtual {p0, p4}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private synthetic lambda$onSystemDragStarted$3(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 885
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDrag: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TaskbarDragController"

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    invoke-virtual {p3}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/16 v0, 0x200

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v3, 0x4

    if-eq p2, v3, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    .line 897
    invoke-virtual {p3}, Landroid/view/DragEvent;->getResult()Z

    move-result p2

    if-eqz p2, :cond_3

    const/high16 p2, 0x3f800000    # 1.0f

    .line 899
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 901
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->maybeOnDragEnd()V

    .line 904
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz p1, :cond_2

    .line 905
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_2

    const-wide/16 p1, 0x1

    .line 906
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->hasAnyFlag(J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 907
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 910
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1, v0, v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 911
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 915
    check-cast p1, Landroid/content/Context;

    const-string p2, "Drag App"

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarReporter;->reportCloseTaskbar(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 920
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 922
    invoke-direct {p0, p1, p3}, Lcom/android/launcher3/taskbar/TaskbarDragController;->animateGlobalDragViewToOriginalPosition(Lcom/hihonor/android/launcher/BubbleTextView;Landroid/view/DragEvent;)V

    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 924
    check-cast p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return v2

    :cond_4
    const/high16 p2, 0x3f000000    # 0.5f

    .line 889
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 892
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p1, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 893
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState()V

    return v2
.end method

.method private static synthetic lambda$startDrag$2(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    return-void
.end method

.method private synthetic lambda$startDragOnLongClick$0()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$startDragOnLongClick$1(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)V
    .locals 0

    .line 360
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startInternalDrag(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object p1

    .line 361
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/dragndrop/DragView;->setOnAnimationEndCallback(Ljava/lang/Runnable;)V

    if-eqz p3, :cond_0

    .line 368
    iget p2, p3, Landroid/graphics/Point;->x:I

    neg-int p2, p2

    iget p3, p3, Landroid/graphics/Point;->y:I

    neg-int p3, p3

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/dragndrop/DragView;->animateShift(II)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 371
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/4 p2, 0x2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 374
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarStashed()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0xb

    .line 375
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentUnstashAnimationType(I)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 376
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsActionUpIntercepted:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 382
    iget p2, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    int-to-float p2, p2

    iget p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    int-to-float p1, p1

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/dragndrop/DragController;->onDriverDragEnd(FF)V

    const-string p1, "TaskbarDragController"

    const-string p2, "mIsActionUpIntercepted is true, endDrag."

    .line 383
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    :cond_2
    return-void
.end method

.method private maybeOnDragEnd()V
    .locals 3

    .line 962
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 964
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 967
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onDragEnd()V

    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragFromAllAppsOrFolder:Z

    :cond_0
    return-void
.end method

.method private onSystemDragStarted(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsReturnAnimationRunning:Z

    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSystemDragStarted "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarDragController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 884
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method

.method private setupReturnDragAnimator(FFLandroid/view/View;Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V
    .locals 14

    move-object v10, p0

    move-object/from16 v0, p3

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    .line 1194
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 1201
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 1203
    instance-of v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/launcher3/model/data/AospItemInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-boolean v2, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragFromAllAppsOrFolder:Z

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    iget-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1208
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskFolderOrAllAppClickView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    .line 1211
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->findTaskbarTargetForIconView(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_1
    const/4 v11, 0x2

    new-array v5, v11, [I

    .line 1216
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v2, :cond_3

    .line 1219
    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    if-eqz v2, :cond_3

    .line 1221
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v2

    if-eqz v2, :cond_3

    aget v2, v5, v3

    iget-object v6, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 1222
    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarView()Lcom/android/launcher3/taskbar/TaskbarView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v2, v6

    aput v2, v5, v3

    .line 1226
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 1227
    instance-of v6, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v6, :cond_4

    .line 1228
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1232
    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v6, v2}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    aget v6, v5, v4

    iget v7, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v7

    aput v6, v5, v4

    aget v6, v5, v3

    iget v7, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    aput v6, v5, v3

    .line 1236
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    :goto_2
    int-to-float v2, v2

    goto :goto_3

    .line 1238
    :cond_4
    instance-of v6, v1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v6, :cond_5

    move-object v6, v1

    check-cast v6, Lcom/hihonor/android/launcher/FolderIcon;

    .line 1239
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-lez v7, :cond_5

    .line 1240
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    aget v6, v5, v4

    int-to-float v6, v6

    .line 1241
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    aput v6, v5, v4

    aget v6, v5, v3

    int-to-float v6, v6

    .line 1242
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    aput v6, v5, v3

    .line 1243
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2

    :cond_5
    :goto_3
    iget v6, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragIconSize:I

    int-to-float v6, v6

    div-float v7, v2, v6

    if-ne v1, v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    move v8, v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    .line 1250
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "toPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarDragController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    aget v0, v5, v4

    aget v1, v5, v3

    move v2, p1

    move/from16 v6, p2

    .line 1252
    invoke-direct {p0, p1, v6, v0, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->getSpringInterpolatorByMoveDistance(FFII)Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    move-result-object v9

    iget-boolean v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    if-eqz v0, :cond_7

    :goto_6
    move v12, v4

    goto :goto_7

    .line 1253
    :cond_7
    invoke-virtual {v9}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v0

    float-to-int v4, v0

    goto :goto_6

    .line 1255
    :goto_7
    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarDragController$7;

    move-object v0, v13

    move-object v1, p0

    move v2, p1

    move-object v3, v5

    move v4, v12

    move-object v5, v9

    move/from16 v6, p2

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/taskbar/TaskbarDragController$7;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;F[IILcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FFFLcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    .line 1265
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    int-to-long v1, v12

    .line 1266
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    .line 1267
    invoke-virtual {v0, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startDragOnLongClick(Landroid/view/View;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)Z
    .locals 3
    .param p2    # Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 320
    instance-of v0, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowLongClick:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    const-string v2, "TaskbarDragController"

    if-nez v0, :cond_1

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    if-nez v0, :cond_1

    const-string/jumbo p0, "startDragOnLongClick not taskbar layer, OnLongClick return!"

    .line 335
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsActionUpIntercepted:Z

    .line 342
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 344
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 345
    instance-of v0, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v0, :cond_2

    const-string p0, "Downloading, Please wait"

    .line 346
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 352
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->isShortcutUsingTaskBarPattern()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 353
    invoke-static {v2}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarAllAppPatternUtils;->setIsDoubleLongClick(Z)V

    :cond_3
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 356
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->onDragStart()V

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    .line 359
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_4
    :goto_0
    return v1
.end method

.method private startInternalDrag(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;)Lcom/android/launcher3/dragndrop/DragView;
    .locals 13
    .param p2    # Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 397
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 399
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->clearPressedBackground()V

    if-nez p2, :cond_0

    .line 402
    new-instance p2, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;-><init>(Landroid/view/View;)V

    .line 406
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTempXY:[I

    .line 408
    invoke-virtual {p2, v2, v1}, Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;->getScaleAndPosition(Landroid/graphics/drawable/Drawable;[I)F

    move-result v11

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTempXY:[I

    .line 409
    aget v5, p2, v0

    const/4 v1, 0x1

    .line 410
    aget p2, p2, v1

    .line 412
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 416
    invoke-virtual {p1, v9}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    iget v1, v9, Landroid/graphics/Rect;->top:I

    add-int v6, p2, v1

    .line 426
    new-instance v12, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v12, p1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz p2, :cond_1

    .line 434
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getTaskbarShortcutBackgroundBitmap()V

    :cond_1
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsStartedSplitScreen:Z

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragEnded:Z

    .line 438
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarDragController$1;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragController$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 476
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 477
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x15e

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x1f4

    .line 476
    :goto_0
    invoke-virtual {v0, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 486
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p2

    if-nez p2, :cond_3

    .line 487
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarDragController$2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$2;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;)V

    invoke-virtual {v12, p2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->setupPreCondition(Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;)V

    :cond_3
    const/4 v3, 0x0

    .line 535
    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarDragController$3;

    invoke-direct {v7, p0}, Lcom/android/launcher3/taskbar/TaskbarDragController$3;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;)V

    .line 569
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/android/launcher3/model/data/AospItemInfo;

    move-object v1, p0

    move-object v4, p1

    move v10, v11

    .line 535
    invoke-virtual/range {v1 .. v12}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/hihonor/android/launcher/dragndrop/DraggableView;IILcom/hihonor/android/launcher/DragSource;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/graphics/Rect;FFLcom/hihonor/android/launcher/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;

    move-result-object p0

    return-object p0
.end method

.method private startSystemDrag(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 685
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarDragController$4;

    invoke-direct {v3, v1, v2, v2}, Lcom/android/launcher3/taskbar/TaskbarDragController$4;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Landroid/view/View;Lcom/hihonor/android/launcher/BubbleTextView;)V

    .line 731
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 735
    instance-of v0, v4, Lcom/android/launcher3/model/data/AospItemInfo;

    const-string v5, "android.intent.extra.USER"

    const/4 v6, 0x1

    const-string v7, "TaskbarDragController"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    .line 736
    move-object v10, v4

    check-cast v10, Lcom/android/launcher3/model/data/AospItemInfo;

    .line 737
    iget v0, v10, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v11, 0x10

    if-ne v0, v11, :cond_0

    move v12, v6

    goto :goto_0

    :cond_0
    move v12, v9

    :goto_0
    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 738
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    const-class v13, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    .line 739
    new-instance v13, Landroid/content/ClipDescription;

    iget-object v14, v10, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    new-array v15, v6, [Ljava/lang/String;

    .line 741
    iget v6, v10, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v11, 0x7

    if-ne v6, v11, :cond_1

    const-string v6, "application/vnd.android.shortcut"

    goto :goto_1

    :cond_1
    const-string v6, "application/vnd.android.activity"

    :goto_1
    aput-object v6, v15, v9

    .line 743
    invoke-direct {v13, v14, v15}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 745
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 746
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "item="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " type="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v10, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " intent:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    iget v14, v10, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const-string v15, "android.intent.extra.PENDING_INTENT"

    if-ne v14, v11, :cond_3

    .line 748
    move-object v11, v10

    check-cast v11, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v11}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getDeepShortcutId()Ljava/lang/String;

    move-result-object v11

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v14, v9, :cond_2

    .line 752
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v10, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 751
    invoke-static {v0, v9, v11, v8, v14}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/LauncherApps;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 750
    invoke-virtual {v6, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 757
    :cond_2
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AospItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.shortcut.ID"

    .line 758
    invoke-virtual {v6, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    if-ne v14, v9, :cond_4

    const-string v0, "android.intent.category.LAUNCHER"

    .line 760
    invoke-virtual {v6, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 761
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 763
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/high16 v8, 0x2000000

    const/4 v9, 0x0

    invoke-static {v0, v9, v6, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 762
    invoke-virtual {v6, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_2

    .line 772
    :cond_4
    :try_start_0
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v9

    iget-object v11, v10, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 771
    invoke-static {v0, v9, v8, v11}, Lcom/hihonor/launcher/shared/system/OthersHideWrapper;->getMainActivityLaunchIntent(Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 767
    invoke-virtual {v6, v15, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 776
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v8

    const/high16 v9, 0x4000000

    const/4 v11, 0x0

    invoke-static {v8, v11, v6, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    .line 775
    invoke-virtual {v6, v15, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v8, "hihonor.canopen_by_drag"

    .line 777
    invoke-virtual {v6, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 778
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getMainActivityLaunchIntent error,ex:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    :goto_2
    iget-object v0, v10, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object v8, v13

    goto :goto_4

    .line 783
    :cond_5
    instance-of v0, v4, Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_6

    .line 784
    move-object v0, v4

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    .line 785
    new-instance v8, Landroid/content/ClipDescription;

    iget-object v6, v0, Lcom/android/systemui/shared/recents/model/Task;->titleDescription:Ljava/lang/String;

    const-string v9, "application/vnd.android.task"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v6, v9}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 789
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 793
    iget-object v9, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v9, v9, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const-string v10, "android.intent.extra.TASK_ID"

    invoke-virtual {v6, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 794
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_3
    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    move-object v6, v8

    goto :goto_3

    :goto_4
    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 810
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 812
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v0

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 816
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 818
    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->getLastDrawnTransientRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v10, 0x0

    aget v0, v5, v10

    int-to-float v0, v0

    const/4 v11, 0x1

    aget v5, v5, v11

    int-to-float v5, v5

    .line 819
    invoke-virtual {v9, v0, v5}, Landroid/graphics/RectF;->offset(FF)V

    const-string v0, "DISALLOW_HIT_REGION"

    .line 820
    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    const/4 v11, 0x1

    .line 824
    :goto_5
    new-instance v0, Landroid/content/ClipData;

    new-instance v5, Landroid/content/ClipData$Item;

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/content/Intent;)V

    invoke-direct {v0, v8, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 825
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "startSystemDrag "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/android/launcher3/taskbar/TaskbarDragController;->DRAG_FLAG_WITHOUT_COLLECT_CENTER_SERVICE:I

    or-int/lit16 v5, v5, 0xb00

    const-string v6, "dragFromTaskbar"

    .line 826
    invoke-virtual {v2, v0, v3, v6, v5}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 834
    instance-of v0, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 835
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskbarActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    move-object v3, v4

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object v5, v4

    check-cast v5, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 836
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Drag App"

    .line 835
    invoke-virtual {v0, v2, v3, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->reportAppManipulate(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    :cond_8
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/taskbar/TaskbarDragController;->onSystemDragStarted(Lcom/hihonor/android/launcher/BubbleTextView;)V

    goto :goto_6

    :cond_9
    const-string v0, "drag error onDriverDragEnd"

    .line 849
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 850
    iget v2, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    int-to-float v2, v2

    iget v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Lcom/android/launcher3/dragndrop/DragController;->onDriverDragEnd(FF)V

    move v6, v10

    goto :goto_7

    :cond_a
    const/4 v11, 0x1

    :goto_6
    move v6, v11

    :goto_7
    if-eqz v6, :cond_b

    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 858
    invoke-static {v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    :cond_b
    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 862
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    if-eqz v0, :cond_d

    if-eqz v12, :cond_c

    .line 866
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Combine shortcut is dragged and the opened folder will not be closed,title is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 867
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 866
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v1, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 872
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderWhenDrag()V

    :cond_d
    return-void
.end method


# virtual methods
.method public callOnDragEnd()V
    .locals 1

    .line 1015
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->callOnDragEnd()V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz v0, :cond_0

    .line 1018
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->onDragAnimationEnd()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mPopupContainer:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 1022
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->maybeOnDragEnd()V

    return-void
.end method

.method public callOnDragStart()V
    .locals 2

    .line 671
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->callOnDragStart()V

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    const/high16 v0, 0x40000

    .line 674
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/hihonor/android/launcher/views/ActivityContext;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 678
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v1, 0x1000

    .line 679
    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragFromAllAppsOrFolder:Z

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 681
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->originalView:Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startSystemDrag(Lcom/hihonor/android/launcher/BubbleTextView;)V

    return-void
.end method

.method public cancelDragAndDrop()V
    .locals 2

    .line 933
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAndDropDragLayer, isDragging:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isDragging()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaskbarDragController"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 934
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 935
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->cancelDragAndDrop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->isCancelAndDropDragLayer:Z

    :cond_0
    return-void
.end method

.method public detectCanNotEnterEditState(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mCanNotEnterEditState:Z

    return-void

    .line 1370
    :cond_0
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->detect(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    .line 1371
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->canNotEnterEditState()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mCanNotEnterEditState:Z

    const-string p0, "TaskbarDragController"

    const-string p1, "canNotEnterEditState"

    .line 1373
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mCanNotEnterEditState:Z

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    .line 1337
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarDragController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmDragIconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragIconSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1340
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmTempXY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTempXY:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmRegistrationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmRegistrationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1343
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmIsSystemDragInProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1344
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tisInternalDragInProgess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\tmDisallowGlobalDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\tmDisallowLongClick="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowLongClick:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public endDrag()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    const/4 v1, 0x1

    .line 984
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    .line 986
    iget v1, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->x:I

    iget v2, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->xOffset:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 987
    iget v2, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->y:I

    iget v3, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->yOffset:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 988
    iget-object v3, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 989
    iget-object v0, v0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->originalView:Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    check-cast v0, Landroid/view/View;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda3;

    invoke-direct {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/dragndrop/DragView;)V

    invoke-direct {p0, v1, v2, v0, v4}, Lcom/android/launcher3/taskbar/TaskbarDragController;->setupReturnDragAnimator(FFLandroid/view/View;Lcom/android/launcher3/taskbar/TaskbarDragController$TaskbarReturnPropertiesListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    .line 997
    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarDragController$5;

    invoke-direct {v1, p0, v3}, Lcom/android/launcher3/taskbar/TaskbarDragController$5;-><init>(Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/android/launcher3/dragndrop/DragView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    .line 1008
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1010
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    return-void
.end method

.method public endReturnAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mReturnAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 957
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public exitDrag()V
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 1316
    check-cast v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getClampedDragLayerPos(FF)Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    .line 1309
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mTmpPoint:Landroid/graphics/Point;

    return-object p0
.end method

.method public getDefaultDropTarget([I)Lcom/hihonor/android/launcher/DropTarget;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getX(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1296
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    return p0
.end method

.method public getY(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    return p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 264
    new-instance p1, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    .line 265
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->updateScreenSize()V

    return-void
.end method

.method public isDragging()Z
    .locals 1

    .line 943
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isReturnAnimationRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsReturnAnimationRunning:Z

    return p0
.end method

.method public isSystemDragInProgress()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1387
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 1388
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez v0, :cond_0

    const-string p1, "TaskbarDragController"

    const-string v2, "set mIsActionUpIntercepted = true;"

    .line 1389
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsActionUpIntercepted:Z

    :cond_0
    return v0
.end method

.method public setDisallowGlobalDrag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowGlobalDrag:Z

    return-void
.end method

.method public setDisallowLongClick(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDisallowLongClick:Z

    return-void
.end method

.method public startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/hihonor/android/launcher/dragndrop/DraggableView;IILcom/hihonor/android/launcher/DragSource;Lcom/android/launcher3/model/data/AospItemInfo;Landroid/graphics/Rect;FFLcom/hihonor/android/launcher/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;
    .locals 15
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    .line 586
    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int v2, v2, p4

    iput v2, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationX:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 589
    check-cast v3, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-interface {v3}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    .line 591
    iget v3, v3, Landroid/graphics/Point;->y:I

    const/4 v4, 0x1

    aget v2, v2, v4

    add-int v2, p5, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationY:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 593
    :cond_0
    iget v3, v1, Landroid/graphics/Rect;->left:I

    :goto_0
    if-nez v1, :cond_1

    move v5, v2

    goto :goto_1

    .line 594
    :cond_1
    iget v5, v1, Landroid/graphics/Rect;->top:I

    :goto_1
    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/hihonor/android/launcher/DropTarget;

    .line 603
    new-instance v6, Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-direct {v6}, Lcom/hihonor/android/launcher/DropTarget$DragObject;-><init>()V

    iput-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-object/from16 v7, p3

    iput-object v7, v6, Lcom/hihonor/android/launcher/DropTarget$DragObject;->originalView:Lcom/hihonor/android/launcher/dragndrop/DraggableView;

    iput-boolean v2, v6, Lcom/hihonor/android/launcher/DropTarget$DragObject;->deferDragViewCleanupPostAnimation:Z

    iget-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 609
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 610
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-interface {v6, v7, v8}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    .line 614
    check-cast v4, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0a002d

    .line 616
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    if-nez v1, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    invoke-virtual/range {p8 .. p8}, Landroid/graphics/Rect;->width()I

    move-result v8

    :goto_3
    add-int/2addr v7, v8

    iput v7, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mDragIconSize:I

    .line 619
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-float v13, v4

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 620
    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarDragView;

    iget-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/hihonor/android/launcher/views/ActivityContext;

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/taskbar/BaseTaskbarContext;

    iget v9, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationX:I

    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mRegistrationY:I

    move-object v6, v14

    move-object/from16 v8, p1

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v6 .. v13}, Lcom/android/launcher3/taskbar/TaskbarDragView;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;Landroid/graphics/drawable/Drawable;IIFFF)V

    iput-object v14, v4, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 629
    iput-boolean v2, v4, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragComplete:Z

    iget-object v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    .line 631
    iget v7, v6, Landroid/graphics/Point;->x:I

    add-int v3, p4, v3

    sub-int/2addr v7, v3

    iput v7, v4, Lcom/hihonor/android/launcher/DropTarget$DragObject;->xOffset:I

    .line 632
    iget v3, v6, Landroid/graphics/Point;->y:I

    add-int v5, p5, v5

    sub-int/2addr v3, v5

    iput v3, v4, Lcom/hihonor/android/launcher/DropTarget$DragObject;->yOffset:I

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 634
    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p0, v3, v4}, Lcom/android/launcher3/dragndrop/DragDriver;->create(Lcom/android/launcher3/dragndrop/DragController;Lcom/hihonor/android/launcher/dragndrop/DragOptions;Ljava/util/function/Consumer;)Lcom/android/launcher3/dragndrop/DragDriver;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 635
    iget-boolean v3, v3, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    .line 637
    invoke-static {v14}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->createFor(Landroid/view/View;)Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    move-result-object v4

    iput-object v4, v3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->mStateAnnouncer:Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    :cond_4
    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    move-object/from16 v4, p6

    .line 641
    iput-object v4, v3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    move-object/from16 v4, p7

    .line 642
    iput-object v4, v3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    .line 645
    invoke-virtual/range {p7 .. p7}, Lcom/android/launcher3/model/data/AospItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/AospItemInfo;

    move-result-object v4

    iput-object v4, v3, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    if-eqz v1, :cond_5

    .line 649
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v14, v3}, Lcom/android/launcher3/dragndrop/DragView;->setDragRegion(Landroid/graphics/Rect;)V

    :cond_5
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 652
    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v14, v3, v1}, Lcom/android/launcher3/dragndrop/DragView;->show(II)V

    iput v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    iget-boolean v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v1, :cond_6

    .line 656
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->callOnDragStart()V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 659
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    .line 660
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->getPreCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/hihonor/android/launcher/DropTarget$DragObject;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;->onPreDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V

    :cond_7
    :goto_4
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    .line 664
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v2, v1}, Lcom/android/launcher3/dragndrop/DragController;->handleMoveEvent(II)V

    return-object v14
.end method

.method public startDragOnLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 284
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->hideWithNoAnimation()Lkotlin/Unit;

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 289
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsDragViewAleradyAnimationEnd:Z

    if-nez v0, :cond_1

    const-string p1, "TAG"

    const-string/jumbo v0, "taskbar icon OnLongClicks is double recalled!"

    .line 292
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 297
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 295
    :try_start_1
    invoke-direct {p0, p1, v0, v0}, Lcom/android/launcher3/taskbar/TaskbarDragController;->startDragOnLongClick(Landroid/view/View;Lcom/hihonor/android/launcher/graphics/DragPreviewProvider;Landroid/graphics/Point;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 297
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 298
    throw p1

    :cond_2
    return v1
.end method

.method public updateScreenSize()V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mEdgeTouchDetector:Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;

    if-nez p0, :cond_0

    return-void

    .line 1357
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragController$EdgeTouchDetector;->updateScreenSize()V

    return-void
.end method

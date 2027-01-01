.class public interface abstract Lcom/android/launcher3/touch/PagedOrientationHandler;
.super Ljava/lang/Object;
.source "PagedOrientationHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;,
        Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;,
        Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;,
        Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
    }
.end annotation


# static fields
.field public static final CANVAS_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "Landroid/graphics/Canvas;",
            ">;"
        }
    .end annotation
.end field

.field public static final LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field public static final MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public static final PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field public static final SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

.field public static final VIEW_SCROLL_BY:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_SCROLL_TO:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_SET_ROTATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_SET_ROTATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_SET_TRANSLATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_SET_TRANSLATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    new-instance v0, Lcom/android/launcher3/touch/PortraitPagedViewHandler;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PortraitPagedViewHandler;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 62
    new-instance v0, Lcom/android/launcher3/touch/LandscapePagedViewHandler;

    invoke-direct {v0}, Lcom/android/launcher3/touch/LandscapePagedViewHandler;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->LANDSCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 63
    new-instance v0, Lcom/android/launcher3/touch/SeascapePagedViewHandler;

    invoke-direct {v0}, Lcom/android/launcher3/touch/SeascapePagedViewHandler;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->SEASCAPE:Lcom/android/launcher3/touch/PagedOrientationHandler;

    .line 76
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_BY:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    .line 77
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SCROLL_TO:Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;

    .line 78
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->CANVAS_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    .line 79
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->MATRIX_POST_TRANSLATE:Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;

    .line 82
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_TRANSLATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 83
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_TRANSLATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 84
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_ROTATIONX:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    .line 85
    new-instance v0, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/android/launcher3/touch/PagedOrientationHandler$$ExternalSyntheticLambda7;-><init>()V

    sput-object v0, Lcom/android/launcher3/touch/PagedOrientationHandler;->VIEW_SET_ROTATIONY:Lcom/android/launcher3/touch/PagedOrientationHandler$Float1DAction;

    return-void
.end method


# virtual methods
.method public abstract adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
.end method

.method public abstract applyPositionOffset(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;D[IFZ)V
    .param p1    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/Size;
            value = 0x2L
        .end annotation
    .end param
.end method

.method public abstract convertTouchToEllipseOffset(Landroid/view/MotionEvent;FZ)F
.end method

.method public abstract fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/DeviceProfile;)V
.end method

.method public abstract getCardLeftDistanceOnEllipse([ILandroid/view/View;FZ)D
.end method

.method public abstract getCenterForPage(Landroid/view/View;Landroid/graphics/Rect;)I
.end method

.method public abstract getChildBounds(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
.end method

.method public abstract getChildStart(Landroid/view/View;)I
.end method

.method public abstract getClearAllSidePadding(Landroid/view/View;Z)I
.end method

.method public abstract getCurrentTaskViewLockAnim(Landroid/view/View;)Landroid/animation/ObjectAnimator;
.end method

.method public abstract getDefaultSplitPosition(Lcom/hihonor/android/launcher/DeviceProfile;)I
.end method

.method public abstract getDegreesRotated()F
.end method

.method public abstract getDistanceToBottomOfRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;)I
.end method

.method public abstract getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            "[",
            "Landroid/view/View;",
            "I",
            "Landroid/view/View;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEnd(Landroid/graphics/RectF;)F
.end method

.method public abstract getExitTaskViewDisplacement(Landroid/view/View;FZF)F
.end method

.method public abstract getFinalSplitPlaceholderBounds(ILcom/hihonor/android/launcher/DeviceProfile;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/hihonor/android/launcher/DeviceProfile;)F
.end method

.method public abstract getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/lang/Float;
.end method

.method public abstract getInitialSplitPlaceholderBounds(IILcom/hihonor/android/launcher/DeviceProfile;ILandroid/graphics/Rect;)V
.end method

.method public abstract getMeasuredSize(Landroid/view/View;)I
.end method

.method public abstract getOtherTaskViewLockAnim(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
.end method

.method public abstract getPrimaryDirection(Landroid/view/MotionEvent;I)F
.end method

.method public abstract getPrimaryScale(Landroid/view/View;)F
.end method

.method public abstract getPrimaryScroll(Landroid/view/View;)I
.end method

.method public abstract getPrimarySize(Landroid/graphics/RectF;)F
.end method

.method public abstract getPrimarySize(Landroid/view/View;)I
.end method

.method public abstract getPrimaryValue(FF)F
.end method

.method public abstract getPrimaryValue(II)I
.end method

.method public abstract getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getPrimaryVelocity(Landroid/view/VelocityTracker;I)F
.end method

.method public abstract getPrimaryViewTranslate()Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentsRtlSetting(Landroid/content/res/Resources;)Z
.end method

.method public abstract getRemoveTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
.end method

.method public abstract getRotation()I
.end method

.method public abstract getScreenWidth(Landroid/content/Context;)I
.end method

.method public abstract getScrollOffsetEnd(Landroid/view/View;Landroid/graphics/Rect;)I
.end method

.method public abstract getScrollOffsetStart(Landroid/view/View;Landroid/graphics/Rect;)I
.end method

.method public abstract getSecondaryBaseTranslateOfSplitView(Lcom/android/quickstep/views/GroupedTaskView;)F
.end method

.method public abstract getSecondaryDimension(Landroid/view/View;)I
.end method

.method public abstract getSecondaryTranslationDirectionFactor()I
.end method

.method public abstract getSecondaryValue(FF)F
.end method

.method public abstract getSecondaryValue(II)I
.end method

.method public abstract getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getSecondaryViewTranslate()Landroid/util/FloatProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/FloatProperty<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplitPositionOptions(Lcom/hihonor/android/launcher/DeviceProfile;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/hihonor/android/launcher/DeviceProfile;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/FloatProperty;",
            "Landroid/util/FloatProperty;",
            "Lcom/hihonor/android/launcher/DeviceProfile;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/util/FloatProperty;",
            "Landroid/util/FloatProperty;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplitTranslationDirectionFactor(ILcom/hihonor/android/launcher/DeviceProfile;)I
.end method

.method public abstract getStackLockTaskViewTranslationY(Lcom/android/quickstep/views/TaskView;)F
.end method

.method public abstract getStackTaskEndTranslation(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;IIIZ)F
    .param p1    # Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/PagedViewStackScrollAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getStart(Landroid/graphics/RectF;)F
.end method

.method public abstract getTargetTranslationXStackDissmiss(FZ)F
.end method

.method public abstract getTargetTranslationXStackLock(FZ)F
.end method

.method public abstract getTaskDragDisplacementFactor(Z)I
.end method

.method public abstract getTaskMenuWidth(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;I)I
.end method

.method public abstract getTaskMenuX(FLandroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;F)F
.end method

.method public abstract getTaskMenuY(FLandroid/view/View;ILandroid/view/View;F)F
.end method

.method public abstract getTaskViewMeasuredSize(Landroid/view/View;)I
.end method

.method public abstract getTopSpace2Thumbs(Lcom/android/quickstep/views/TaskView;)I
.end method

.method public abstract getTranslationDirectionFactor()I
.end method

.method public abstract getUpDirection(Z)I
.end method

.method public abstract getUpDownSwipeDirection()Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector$Direction;
.end method

.method public abstract isEventInRange(Landroid/view/View;Landroid/view/MotionEvent;ZLandroid/graphics/Rect;)Z
.end method

.method public abstract isGoingUp(FZ)Z
.end method

.method public abstract isLayoutNaturalToLauncher()Z
.end method

.method public abstract measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;Lcom/hihonor/android/launcher/DeviceProfile;Z)V
.end method

.method public abstract set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "TT;>;II)V"
        }
    .end annotation
.end method

.method public abstract setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/hihonor/android/launcher/DeviceProfile;)V
.end method

.method public abstract setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/hihonor/android/launcher/DeviceProfile;)V
.end method

.method public abstract setMaxScroll(Landroid/view/accessibility/AccessibilityEvent;I)V
.end method

.method public abstract setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "TT;>;F)V"
        }
    .end annotation
.end method

.method public abstract setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction<",
            "TT;>;I)V"
        }
    .end annotation
.end method

.method public abstract setPrimaryScale(Landroid/view/View;F)V
.end method

.method public abstract setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction<",
            "TT;>;F)V"
        }
    .end annotation
.end method

.method public abstract setSecondaryScale(Landroid/view/View;F)V
.end method

.method public abstract setSplitIconParams(Landroid/view/View;Landroid/view/View;IIIIIZLcom/hihonor/android/launcher/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)V
.end method

.method public abstract setSplitInstructionsParams(Landroid/view/View;Lcom/hihonor/android/launcher/DeviceProfile;II)V
.end method

.method public abstract setSplitTaskSwipeRect(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;I)V
.end method

.method public abstract setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZ)V
.end method

.method public abstract setTaskOptionsMenuLayoutOrientation(Lcom/hihonor/android/launcher/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
.end method

.method public abstract setTaskViewHeaderParams(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Landroid/widget/FrameLayout$LayoutParams;IIII)V
.end method

.method public abstract setTaskViewRotation(Landroid/view/View;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "F)V"
        }
    .end annotation
.end method

.method public abstract setTaskViewTranslation(Landroid/view/View;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "F)V"
        }
    .end annotation
.end method

.method public abstract updateLockToAppButtonParams(Landroid/view/View;)V
.end method

.method public abstract updateSplitIconParams(Landroid/view/View;FFFFIILcom/hihonor/android/launcher/DeviceProfile;I)V
.end method

.class public Lcom/hihonor/android/launcher/CellLayout;
.super Landroid/view/ViewGroup;
.source "CellLayout.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IViewLongClickOnBlank;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/CellLayout$LayoutParams;,
        Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;,
        Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;,
        Lcom/hihonor/android/launcher/CellLayout$ViewCluster;,
        Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;,
        Lcom/hihonor/android/launcher/CellLayout$ContainerType;
    }
.end annotation


# static fields
.field private static final ALPHA_DEFAULT_VALUE:I = 0xff

.field private static final ANIMATOR_END:F = 1.0f

.field private static final ANIMATOR_START:F = 0.0f

.field public static final ANIM_DURATION:J = 0xfaL

.field private static final AVOIDANCE_ANIMATOR_DELAY:I = 0x32

.field private static final AVOIDANCE_ANIMATOR_DURATION:I = 0x12c

.field private static AVOIDANCE_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator; = null

.field private static final DEBUG_VISUALIZE_OCCUPIED:Z = false

.field private static final DESTRUCTIVE_REORDER:Z = false

.field private static final DOCKCOUNT_WHEN_NO_GAP:I = 0x2

.field public static final DRAG_INTO_HOTSEAT_RECENT:I = -0x2

.field private static final HOME_ICON_BG_INDEX:I = 0x0

.field private static final HOME_ICON_BG_SIZE_FOLD_LANDSCAPE_DP:I = 0x14

.field private static final HOME_ICON_INDEX:I = 0x1

.field private static final HOME_ICON_SIZE_DP:I = 0x10

.field private static final HOME_ICON_SIZE_FOLD_LANDSCAPE_DP:I = 0xc

.field private static final HOME_ICON_TOP_DP:I = 0xc

.field private static final HOME_ICON_TOP_FOLD_DP:I = 0x8

.field private static final HOME_ICON_TOP_FOLD_LANDSCAPE_DP:I = -0x1

.field private static final HOME_IMAGE_VIEW_HEIGHT_RATION:F = 0.02f

.field public static final ICON_SCALE_FACTOR:F = 0.9f

.field public static final LANDSCAPE:I = 0x0

.field private static final LAYER_PAINT:Landroid/graphics/Paint;

.field private static final LONG_CLICK_TIME:I = 0x1f4

.field private static final MAGIC_CUBE_COLUMN_SHARE_INDEX_RTL:I = 0x2

.field public static final MODE_ACCEPT_DROP:I = 0x3

.field public static final MODE_DRAG_OVER:I = 0x0

.field public static final MODE_ON_DROP:I = 0x1

.field public static final MODE_ON_DROP_EXTERNAL:I = 0x2

.field public static final PORTRAIT:I = 0x1

.field public static final REARRANGE_DELAY_INTERVAL:F = 30.0f

.field private static final REARRANGE_DELAY_INTERVAL_FADE_FACTOR:F = 0.9f

.field public static final REARRANGE_DURATION:I = 0x1f4

.field private static final REORDER_ANIMATION_DURATION:I = 0x96

.field private static final REORDER_HINT_MAGNITUDE:F = 0.12f

.field private static final SCALE_ANIMATOR_DELAY:I = 0x96

.field private static final SCALE_ANIMATOR_DURATION:I = 0xc8

.field static final TAG:Ljava/lang/String; = "CellLayout "


# instance fields
.field private final OCCUPIED_LOCK:Ljava/lang/Object;

.field private mActiveBackground:Landroid/graphics/drawable/Drawable;

.field private mArrangeTmpOccupied:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

.field private mBackgroundAlpha:F

.field private mBackgroundAlphaMultiplier:F

.field private mBackgroundRect:Landroid/graphics/Rect;

.field protected mCellAddButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private final mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

.field private mCellLayoutBg:Landroid/graphics/drawable/Drawable;

.field protected mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field private mDefaultScreenLayout:Landroid/widget/FrameLayout;

.field private mDownX:F

.field private mDownY:F

.field private final mDragCell:[I

.field private final mDragCenter:Landroid/graphics/Point;

.field private mDragOutlineAlphas:[F

.field private mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

.field private mDragOutlineCurrent:I

.field private final mDragOutlinePaint:Landroid/graphics/Paint;

.field private mDragOutlines:[Landroid/graphics/Point;

.field private mFolderBGScaleSize:I

.field private mFolderOuterRings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mForegroundAlpha:I

.field private mForegroundPadding:I

.field private mForegroundRect:Landroid/graphics/Rect;

.field private mGridAdapter:Lcom/hihonor/android/launcher/gridlayout/GridAdapter;

.field private mHasSetChildLayer:Z

.field private mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

.field private mInterceptMultiTouchEvent:Z

.field private mInterceptTouchListener:Landroid/view/View$OnTouchListener;

.field private mIntersectingViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mIsClick:Z

.field private mIsDragOverlapping:Z

.field private mIsHotseat:Z

.field private mIsMoveLessThanSlop:Z

.field private mIsPositionOutsideOfHotArea:Z

.field private mIsPreViewAnimating:Z

.field private mIsRecentLayout:Z

.field private mIsRemovableBlankScreen:Z

.field protected mIsRtl:Z

.field private mIsTaskBar:Z

.field private mItemPlacementDirty:Z

.field private mLagerBackgroundRect:Landroid/graphics/Rect;

.field private mLastDownOnOccupiedCell:Z

.field protected mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field protected mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field private mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field private mManualStackBGScaleSize:I

.field private mManualStackOuterRings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private mMaxGap:I

.field private mMovedCardViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mNeedUpdateCellDimens:Z

.field private mNormalBackground:Landroid/graphics/drawable/Drawable;

.field private mOccupiedRect:Landroid/graphics/Rect;

.field private mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

.field private mOriginalHeightGap:I

.field private mOriginalWidthGap:I

.field private mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mOverScrollLeft:Landroid/graphics/drawable/Drawable;

.field private mOverScrollRight:Landroid/graphics/drawable/Drawable;

.field mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field private mRadius:F

.field private final mRect:Landroid/graphics/Rect;

.field private mReorderAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/CellLayout$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private mReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

.field private mReorderHintAnimationMagnitude:F

.field private mReorderSuccess:Z

.field private mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

.field private mScrollingTransformsDirty:Z

.field private mShakeAnimators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

.field private mShareThemeView:Landroid/widget/FrameLayout;

.field private mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field private mSlop:I

.field private mSupportDynamicCells:Z

.field mTempLocation:[I

.field private final mTempRectStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

.field private final mTmpPoint:[I

.field private final mTmpXY:[I

.field protected mTouchInHotArea:Z

.field private mVc:Lcom/hihonor/android/launcher/layout/controller/CellViewController;


# direct methods
.method public static synthetic $r8$lambda$9XaciwC-P8QKxy0zN-IolE37a_g([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->lambda$findCellForSpan$1([ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9h1yKbPoQCVxNGxZYFkCJddlqMs(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->lambda$setGridSize$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$LCo8KT_6QknpnSkCgFp2HvXOy3I([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->lambda$findCellForSpanIgnoringView$2([ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LEVMHHyDVfeaoCCdhSMRrIl_awI(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p6}, Lcom/hihonor/android/launcher/CellLayout;->lambda$createAvoidanceAnimator$5(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rraq5nMOcPLMNEP7Ty1eSNK3q2s([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->lambda$findCellForSpanIgnoringView$3([ILcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fpV8fQjI1HER5jyyPjsM9bfeYs0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->lambda$createScaleRestoreAnimator$7(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jbgSYTrQUFqILtw7Pd8najEktLU(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->lambda$setOperationalViewsRes$4(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v83qzp6YiL7flYRHtI2PMitw_Co(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->lambda$createScaleSmallAnimator$6(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmDragOutlineAlphas(Lcom/hihonor/android/launcher/CellLayout;)[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAlphas:[F

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReorderAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmReorderHintAnimationMagnitude(Lcom/hihonor/android/launcher/CellLayout;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderHintAnimationMagnitude:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShakeAnimators(Lcom/hihonor/android/launcher/CellLayout;)Ljava/util/HashMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShakeAnimators:Ljava/util/HashMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTmpOccupyStatus(Lcom/hihonor/android/launcher/CellLayout;)Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTmpPoint(Lcom/hihonor/android/launcher/CellLayout;)[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$maddViewInDirection(Lcom/hihonor/android/launcher/CellLayout;Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/CellLayout;->addViewInDirection(Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 211
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    .line 237
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    sput-object v0, Lcom/hihonor/android/launcher/CellLayout;->AVOIDANCE_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 453
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 457
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 461
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 254
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 268
    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iput-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mScrollingTransformsDirty:Z

    .line 299
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mRect:Landroid/graphics/Rect;

    .line 301
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpXY:[I

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLastDownOnOccupiedCell:Z

    .line 319
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 321
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundAlpha:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlphaMultiplier:F

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsDragOverlapping:Z

    .line 350
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragCenter:Landroid/graphics/Point;

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/graphics/Point;

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlines:[Landroid/graphics/Point;

    array-length v4, v3

    .line 356
    new-array v4, v4, [F

    iput-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAlphas:[F

    array-length v3, v3

    .line 358
    new-array v3, v3, [Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 363
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    .line 365
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 368
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShakeAnimators:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mItemPlacementDirty:Z

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragCell:[I

    .line 377
    new-instance v3, Lcom/hihonor/android/launcher/layout/controller/WorkspaceCellVc;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/layout/controller/WorkspaceCellVc;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mVc:Lcom/hihonor/android/launcher/layout/controller/CellViewController;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsTaskBar:Z

    .line 387
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 393
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mMovedCardViews:Ljava/util/List;

    .line 395
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderSuccess:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mTouchInHotArea:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRemovableBlankScreen:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mNeedUpdateCellDimens:Z

    .line 422
    sget-object v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPreViewAnimating:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    .line 446
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->OCCUPIED_LOCK:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mHasSetChildLayer:Z

    .line 2858
    new-instance v4, Ljava/util/Stack;

    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    iput-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 462
    new-instance v4, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 466
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 468
    instance-of v4, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v4, :cond_0

    .line 469
    move-object v4, p1

    check-cast v4, Lcom/hihonor/android/launcher/Launcher;

    iput-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 471
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 474
    :goto_0
    sget-object v4, Lcom/hihonor/android/launcher/R$styleable;->CellLayout:[I

    invoke-virtual {p1, p2, v4, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x7

    .line 477
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mSupportDynamicCells:Z

    .line 478
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->updateCellSize()V

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p3, :cond_1

    .line 480
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 481
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p3

    const/16 v4, 0x8

    .line 482
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 481
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 483
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p3

    const/4 v4, 0x3

    .line 484
    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    .line 483
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    :cond_1
    const/4 p3, 0x6

    .line 487
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    .line 489
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_2

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    .line 493
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object p3

    iget v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 494
    monitor-enter v3

    :try_start_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellNumX(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object p3

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v4

    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellNumY(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    .line 496
    new-instance p3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v5

    invoke-direct {p3, v4, v5}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 497
    new-instance p3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v5

    invoke-direct {p3, v4, v5}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 498
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 501
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 503
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlwaysDrawnWithCacheEnabled(Z)V

    .line 505
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 506
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    const p3, 0x7f080a63

    .line 507
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollLeft:Landroid/graphics/drawable/Drawable;

    const p3, 0x7f080a64

    .line 508
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollRight:Landroid/graphics/drawable/Drawable;

    const p3, 0x7f070cd6

    .line 509
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundPadding:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p3, :cond_3

    .line 511
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 512
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    goto :goto_1

    .line 514
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v3, 0x7f0707fe

    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    :goto_1
    const p3, 0x7f0700e5

    .line 517
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr p3, v3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderHintAnimationMagnitude:F

    const p3, 0x7f07038d

    .line 519
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderBGScaleSize:I

    const p3, 0x7f0708b3

    .line 520
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackBGScaleSize:I

    const/4 p3, -0x1

    aput p3, v0, v2

    aput p3, v0, v1

    .line 523
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/CellLayout;->initDragOutlines(Landroid/content/res/Resources;)V

    .line 525
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundRect:Landroid/graphics/Rect;

    .line 526
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundRect:Landroid/graphics/Rect;

    .line 527
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLagerBackgroundRect:Landroid/graphics/Rect;

    .line 529
    new-instance p2, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 530
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 531
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setMaxCellXCount(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 532
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->relayoutPadding()V

    .line 535
    new-instance p1, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mGridAdapter:Lcom/hihonor/android/launcher/gridlayout/GridAdapter;

    return-void

    :catchall_0
    move-exception p0

    .line 498
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private addChildView(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;I)V
    .locals 5

    .line 1361
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1363
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v1, :cond_1

    .line 1364
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/monitor/IconMonitor;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/monitor/IconMonitor;-><init>(Landroid/content/Context;)V

    .line 1365
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, p1, v0, v2}, Lcom/hihonor/android/launcher/monitor/IconMonitor;->setup(Landroid/view/View;Landroid/view/View;Ljava/lang/Exception;)V

    .line 1366
    invoke-static {}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->getInstance()Lcom/hihonor/android/launcher/monitor/MonitorManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/monitor/MonitorManager;->enqueueMonitor(Lcom/hihonor/android/launcher/monitor/ISelfMonitorEngine;)V

    :cond_1
    const-string v1, "CellLayout "

    if-eqz v0, :cond_2

    .line 1368
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v2, :cond_2

    .line 1369
    instance-of v2, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_2

    .line 1370
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1371
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1372
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " addViewToCellLayout "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " overlay lp cellXY ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_7

    .line 1378
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, " the specified child already has a parent."

    .line 1379
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 1381
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1383
    invoke-virtual {v0, p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1384
    instance-of p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-nez p2, :cond_4

    instance-of p2, p1, Lcom/hihonor/uikit/hnstackviewitempattern/widget/HnStackViewItemView;

    if-nez p2, :cond_4

    instance-of p2, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-nez p2, :cond_4

    instance-of p2, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p2, :cond_5

    .line 1386
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "add card view : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 1389
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1390
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-nez p2, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-nez p2, :cond_6

    .line 1391
    new-instance p2, Lcom/hihonor/android/launcher/IconKeyEventListener;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/IconKeyEventListener;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_6
    const p2, 0x7f060273

    .line 1393
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 p2, 0x0

    .line 1394
    invoke-virtual {p1, p2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1396
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->resetDockRecent(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_7
    return-void
.end method

.method private addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;III)Z"
        }
    .end annotation

    .line 6315
    invoke-virtual {p1, p4, p5}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isFree(II)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 6316
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0, p4, p5}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(II)V

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6317
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method private addViewInDirection(Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    .line 3155
    iget-object v3, v2, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->dupViews:Ljava/util/List;

    iget-object v4, v0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 3156
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    .line 3157
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3158
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x1

    .line 3162
    aget v8, p2, v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-gez v8, :cond_0

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v11, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v7

    iget v12, v5, Landroid/graphics/Rect;->right:I

    iget v13, v5, Landroid/graphics/Rect;->bottom:I

    .line 3163
    invoke-virtual {v5, v8, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    move v8, v9

    :goto_0
    move v9, v10

    goto :goto_2

    :cond_0
    if-lez v8, :cond_1

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v12, v7

    .line 3166
    invoke-virtual {v5, v8, v9, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    move v8, v7

    goto :goto_0

    .line 3168
    :cond_1
    aget v8, p2, v10

    if-gez v8, :cond_2

    iget v8, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v7

    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    iget v13, v5, Landroid/graphics/Rect;->bottom:I

    .line 3169
    invoke-virtual {v5, v8, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    move v8, v10

    goto :goto_2

    :cond_2
    if-lez v8, :cond_3

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v7

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    .line 3172
    invoke-virtual {v5, v8, v9, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    move v9, v7

    goto :goto_1

    :cond_3
    move v8, v10

    move v9, v8

    :goto_2
    move v11, v10

    move v12, v11

    :goto_3
    if-ge v11, v4, :cond_1a

    iget-object v13, v0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 3177
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    move-object/from16 v14, p4

    if-ne v13, v14, :cond_6

    :cond_4
    move/from16 v17, v4

    move/from16 v19, v11

    move/from16 v18, v12

    :cond_5
    move-object/from16 v12, p3

    goto/16 :goto_e

    .line 3182
    :cond_6
    iget-object v15, v2, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-object v15, v15, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3183
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 3184
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3186
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    .line 3187
    iget-object v7, v2, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-boolean v7, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    .line 3189
    aget v10, p2, v7

    const-string v7, " view null "

    const-string v13, " r0:"

    move/from16 v17, v4

    const-string v4, "CellLayout "

    if-gez v10, :cond_b

    iget v14, v5, Landroid/graphics/Rect;->left:I

    move/from16 v18, v12

    iget v12, v6, Landroid/graphics/Rect;->left:I

    if-lt v14, v12, :cond_a

    iget v12, v5, Landroid/graphics/Rect;->top:I

    move/from16 v19, v11

    iget v11, v6, Landroid/graphics/Rect;->top:I

    if-lt v12, v11, :cond_c

    .line 3190
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    sub-int/2addr v14, v2

    const/4 v2, 0x1

    add-int/lit8 v3, v14, 0x1

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    iget v2, v5, Landroid/graphics/Rect;->top:I

    .line 3194
    invoke-virtual {v0, v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    :goto_4
    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v9, v5, Landroid/graphics/Rect;->bottom:I

    .line 3201
    invoke-virtual {v5, v3, v6, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 3202
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 3203
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " < 0 extend boundingRect :"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_9

    const/4 v7, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    move/from16 v19, v11

    goto :goto_6

    :cond_b
    move/from16 v19, v11

    move/from16 v18, v12

    :cond_c
    :goto_6
    if-lez v10, :cond_5

    iget v10, v5, Landroid/graphics/Rect;->right:I

    iget v11, v6, Landroid/graphics/Rect;->left:I

    const/4 v12, 0x1

    add-int/2addr v11, v12

    if-ne v10, v11, :cond_5

    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v14, v6, Landroid/graphics/Rect;->top:I

    if-le v11, v14, :cond_5

    .line 3209
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    add-int/2addr v10, v2

    sub-int/2addr v10, v12

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3210
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-le v10, v2, :cond_d

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v10

    :cond_d
    add-int/lit8 v2, v10, -0x1

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v12

    .line 3213
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    move v2, v12

    goto :goto_7

    :cond_e
    move v10, v2

    const/4 v2, 0x0

    :goto_7
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 3220
    invoke-virtual {v5, v3, v6, v10, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 3221
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " > 0 extend boundingRect:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_f

    move v7, v12

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3223
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return v2

    :cond_10
    move/from16 v17, v4

    move/from16 v19, v11

    move/from16 v18, v12

    const/4 v12, 0x1

    .line 3230
    invoke-static {v5, v6}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 3231
    iget-boolean v4, v7, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    if-nez v4, :cond_11

    const/4 v7, 0x0

    return v7

    :cond_11
    const/4 v7, 0x0

    .line 3235
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    move v10, v7

    :goto_9
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v11

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v14

    add-int/2addr v11, v14

    if-ge v4, v11, :cond_15

    .line 3236
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v11

    :goto_a
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v14

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v16

    add-int v14, v14, v16

    if-ge v11, v14, :cond_14

    sub-int v14, v4, v9

    if-ltz v14, :cond_12

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3237
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v7

    if-ge v14, v7, :cond_12

    sub-int v7, v11, v8

    if-ltz v7, :cond_12

    iget-object v12, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3238
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v12

    if-ge v7, v12, :cond_12

    sub-int v7, v11, v8

    move-object/from16 v12, p3

    .line 3239
    invoke-virtual {v12, v14, v7}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v7

    if-eqz v7, :cond_13

    const/4 v10, 0x1

    goto :goto_b

    :cond_12
    move-object/from16 v12, p3

    :cond_13
    :goto_b
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v12, p3

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    const/4 v12, 0x1

    goto :goto_9

    :cond_15
    move-object/from16 v12, p3

    if-eqz v10, :cond_19

    .line 3246
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 3247
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3249
    :cond_16
    iget-object v4, v2, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-boolean v4, v4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    if-eqz v4, :cond_17

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v4

    goto :goto_c

    :cond_17
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 3250
    :goto_c
    iget-object v7, v2, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->config:Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    iget-boolean v7, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    if-eqz v7, :cond_18

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v7

    goto :goto_d

    :cond_18
    const/4 v7, 0x1

    .line 3251
    :goto_d
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v10

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v11

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v13

    add-int/2addr v11, v13

    add-int/2addr v7, v4

    invoke-virtual {v1, v10, v4, v11, v7}, Landroid/graphics/Rect;->union(IIII)V

    const/16 v18, 0x1

    :cond_19
    :goto_e
    add-int/lit8 v11, v19, 0x1

    move/from16 v4, v17

    move/from16 v12, v18

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    move/from16 v18, v12

    return v18
.end method

.method private addViewToTempLocation(Landroid/view/View;Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z
    .locals 1

    .line 3132
    iget-object p4, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object p4, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3133
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 3134
    invoke-static {p4, p1, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object p4, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    const/4 v0, 0x1

    .line 3135
    invoke-direct {p0, p2, p4, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsForRect(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    const/4 p4, 0x0

    .line 3137
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/4 p3, 0x0

    .line 3140
    aget p4, p2, p3

    if-ltz p4, :cond_0

    aget p2, p2, v0

    if-ltz p2, :cond_0

    .line 3141
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    aget p3, p3, v0

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3144
    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 3145
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return v0
.end method

.method private addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Rect;",
            "[IZ",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;",
            ")Z"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v10, p6

    .line 3615
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    return v11

    .line 3621
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v8, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3622
    iget-object v2, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez v8, :cond_1

    .line 3624
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    .line 3626
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    if-nez v8, :cond_3

    return v11

    .line 3632
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v0, p1

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3633
    new-instance v13, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;

    invoke-direct {v13, v9, v12, v10}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;-><init>(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)V

    if-eqz v7, :cond_4

    :goto_2
    iget-object v3, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-object/from16 v0, p0

    move-object v1, v8

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object v5, v13

    .line 3638
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->addViewInDirection(Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ViewCluster;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "startRect"

    .line 3641
    invoke-virtual {v13, v8, v0}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->addRects(Landroid/graphics/Rect;Ljava/lang/String;)V

    move-object/from16 v0, p5

    .line 3643
    invoke-virtual {v13, v0, v6, v7}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->isViewTouchingEdge(Landroid/view/View;[IZ)Z

    .line 3646
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3647
    iget-object v2, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v2, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3648
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {v2, v1, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_3

    .line 3653
    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3654
    iget-object v2, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v2, v13, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectOccupiedMap:Ljava/util/HashMap;

    .line 3655
    invoke-direct {v9, v2, v1}, Lcom/hihonor/android/launcher/CellLayout;->findParentRect(Ljava/util/HashMap;Lcom/hihonor/android/launcher/model/bean/GridCell;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v13, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectOccupiedMap:Ljava/util/HashMap;

    .line 3656
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3657
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 3658
    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_6

    goto :goto_4

    .line 3662
    :cond_6
    new-instance v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3663
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v8

    sub-int/2addr v8, v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    sub-int/2addr v2, v4

    new-instance v4, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 3664
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v14

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v1

    invoke-direct {v4, v14, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v5, v8, v2, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 3662
    invoke-static {v3, v5, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_4

    :cond_7
    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-object/from16 v1, p2

    .line 3668
    invoke-direct {v9, v1, v0, v11}, Lcom/hihonor/android/launcher/CellLayout;->markCellsForRect(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)V

    .line 3672
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const/4 v14, 0x0

    .line 3673
    aget v1, v6, v14

    if-ne v1, v11, :cond_9

    aget v2, v6, v11

    if-nez v2, :cond_9

    .line 3674
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    :cond_8
    :goto_5
    move-object v15, v0

    goto :goto_6

    :cond_9
    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    .line 3675
    aget v1, v6, v11

    if-nez v1, :cond_8

    .line 3676
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->LEFT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    goto :goto_5

    .line 3679
    :goto_6
    invoke-virtual {v13, v15}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->getBoundingRect(Lcom/hihonor/android/launcher/gridlayout/GridDirection;)Landroid/graphics/Rect;

    move-result-object v8

    iget-object v0, v13, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->rectOccupiedMap:Ljava/util/HashMap;

    .line 3680
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-eqz v7, :cond_a

    .line 3682
    iget v1, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 3684
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 3685
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v7, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 p1, v5

    move-object/from16 v5, p3

    move-object v6, v7

    move-object/from16 v7, p1

    move-object v11, v8

    move-object/from16 v8, v16

    .line 3682
    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->findNearestAreaInDirection(IIII[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;[I)[I

    goto :goto_7

    :cond_a
    move-object/from16 p1, v5

    move-object v11, v8

    .line 3690
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 3692
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object v1, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-object/from16 v2, p1

    .line 3690
    invoke-direct {v9, v0, v6, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I

    move-result-object v0

    iput-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 3700
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " mTempLocation("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    aget v1, v1, v14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") boundingRect"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 3702
    aget v1, v0, v14

    if-ltz v1, :cond_b

    aget v0, v0, v2

    if-ltz v0, :cond_b

    .line 3703
    iget v3, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    .line 3704
    iget v3, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    .line 3707
    invoke-virtual {v13, v15, v1, v0}, Lcom/hihonor/android/launcher/CellLayout$ViewCluster;->shift(Lcom/hihonor/android/launcher/gridlayout/GridDirection;II)V

    move v11, v2

    goto :goto_8

    :cond_b
    move v11, v14

    .line 3712
    :goto_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3713
    iget-object v2, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v2, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3714
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 3715
    invoke-static {v2, v1, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    goto :goto_9

    :cond_c
    return v11
.end method

.method private animateItemsToSolution(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;Z)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v11, v9, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4070
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4071
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v0, 0x0

    move v13, v0

    :goto_0
    if-ge v13, v12, :cond_2

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4073
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v14, p2

    if-ne v1, v14, :cond_0

    goto :goto_1

    .line 4077
    :cond_0
    iget-object v0, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v15, :cond_1

    .line 4080
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    .line 4081
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    const/16 v4, 0x96

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    .line 4079
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    .line 4087
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {v11, v15, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_1
    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 4091
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v1, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewX:I

    iget v2, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewY:I

    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v4, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    iget v5, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {v11, v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_3
    return-void
.end method

.method private attemptPushInDirection(Ljava/util/List;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Rect;",
            "[I",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;",
            ")Z"
        }
    .end annotation

    const/4 v7, 0x0

    .line 3751
    aget v0, p3, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v8, 0x1

    aget v1, p3, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    if-le v0, v8, :cond_4

    .line 3754
    aget v9, p3, v8

    .line 3755
    aput v7, p3, v8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3756
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    .line 3759
    :cond_0
    aput v9, p3, v8

    .line 3760
    aget v9, p3, v7

    .line 3761
    aput v7, p3, v7

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3762
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    .line 3766
    :cond_1
    aput v9, p3, v7

    mul-int/lit8 v9, v9, -0x1

    .line 3769
    aput v9, p3, v7

    .line 3770
    aget v0, p3, v8

    mul-int/lit8 v9, v0, -0x1

    aput v9, p3, v8

    .line 3772
    aput v7, p3, v8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3773
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v8

    .line 3777
    :cond_2
    aput v9, p3, v8

    .line 3778
    aget v9, p3, v7

    .line 3779
    aput v7, p3, v7

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3780
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v8

    .line 3784
    :cond_3
    aput v9, p3, v7

    mul-int/lit8 v9, v9, -0x1

    .line 3785
    aput v9, p3, v7

    .line 3786
    aget v0, p3, v8

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v8

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3791
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v8

    .line 3796
    :cond_5
    aget v0, p3, v7

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v7

    .line 3797
    aget v0, p3, v8

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3798
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v8

    .line 3802
    :cond_6
    aget v0, p3, v7

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v7

    .line 3803
    aget v1, p3, v8

    mul-int/lit8 v1, v1, -0x1

    aput v1, p3, v8

    .line 3810
    aput v0, p3, v8

    .line 3811
    aput v1, p3, v7

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3812
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v8

    .line 3817
    :cond_7
    aget v0, p3, v7

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v7

    .line 3818
    aget v0, p3, v8

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v8

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    .line 3819
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v8

    .line 3823
    :cond_8
    aget v0, p3, v7

    mul-int/lit8 v0, v0, -0x1

    aput v0, p3, v7

    .line 3824
    aget v1, p3, v8

    mul-int/lit8 v1, v1, -0x1

    aput v1, p3, v8

    .line 3828
    aput v0, p3, v8

    .line 3829
    aput v1, p3, v7

    :goto_0
    return v7
.end method

.method private attemptPushInHorizontal(Ljava/util/List;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/graphics/Rect;",
            "[I",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;",
            ")Z"
        }
    .end annotation

    .line 3836
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v0, :cond_0

    .line 3837
    iput-boolean v2, p5, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    .line 3838
    aget v0, p3, v1

    if-nez v0, :cond_2

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    .line 3841
    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 3846
    :cond_0
    iput-boolean v1, p5, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    .line 3847
    aget v0, p3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aget v3, p3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v0, v3

    if-le v0, v2, :cond_1

    .line 3850
    aput v1, p3, v2

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    .line 3851
    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    .line 3854
    :cond_1
    aget v0, p3, v1

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v9, p5

    .line 3857
    invoke-direct/range {v3 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private beginOrAdjustHintAnimations(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;I)V
    .locals 10

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4100
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4102
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p2, :cond_0

    goto :goto_1

    .line 4106
    :cond_0
    iget-object v1, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 4107
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz v7, :cond_1

    .line 4109
    new-instance v9, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    iget v5, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, v1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget-boolean v8, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;-><init>(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;IILcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 4111
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->animate()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private calculateTempOccupied(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V
    .locals 1

    .line 5970
    instance-of p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    .line 5971
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 5972
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "reArrangeItems calcuTempOccupied widget spanX "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanY "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5973
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CellLayout "

    .line 5972
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5974
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_0
    return-void
.end method

.method private calculateTop(I)I
    .locals 1

    .line 2806
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Workspace;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2808
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2809
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding()I

    move-result p0

    add-int/2addr p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    int-to-float p1, p1

    .line 2807
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p0

    add-float/2addr p1, p0

    float-to-int p1, p1

    :cond_2
    :goto_1
    return p1
.end method

.method private clearOccupiedCells()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5038
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method private collectRmRearrangeItems(IIJ)Ljava/util/List;
    .locals 22
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ)",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    move-object/from16 v9, p0

    .line 5835
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v10

    move/from16 v0, p1

    move/from16 v1, p2

    .line 5836
    invoke-static {v10, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->calculateIndexInPage(III)I

    move-result v11

    .line 5839
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 5843
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v13

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v13, :cond_6

    move/from16 v16, v2

    move v8, v3

    const/4 v7, 0x0

    move v2, v0

    move v3, v1

    :goto_1
    if-ge v7, v10, :cond_5

    .line 5848
    invoke-static {v10, v7, v15}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->calculateIndexInPage(III)I

    move-result v0

    if-gt v0, v11, :cond_0

    goto :goto_2

    .line 5851
    :cond_0
    invoke-virtual {v9, v7, v15}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 5852
    invoke-direct {v9, v7, v15, v1}, Lcom/hihonor/android/launcher/CellLayout;->ifItemNeedCollectRmRearrange(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    move v0, v7

    move/from16 v17, v10

    const/4 v4, 0x0

    goto/16 :goto_3

    .line 5855
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 5856
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5858
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 p1, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v4, v14, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "collectRmRearrangeItems. Item[%d, %d] to [%d, %d]"

    .line 5857
    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "CellLayout "

    .line 5856
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1f4

    const/4 v6, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v19, v5

    move v5, v8

    move-object/from16 v20, p1

    move/from16 v21, v7

    move/from16 v7, v17

    move/from16 v17, v10

    move v10, v8

    move/from16 v8, v18

    .line 5861
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v0

    int-to-float v1, v10

    add-float v1, v1, v16

    float-to-int v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float v16, v16, v2

    .line 5865
    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    .line 5866
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-gtz v0, :cond_3

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    move-object/from16 v2, v20

    .line 5869
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_3
    move/from16 v0, v21

    .line 5873
    invoke-virtual {v9, v0, v15}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    iget-object v3, v9, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    .line 5878
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5879
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "collectRmRearrangeItems. Unexpected item in (%d, %d)"

    move-object/from16 v2, v19

    .line 5876
    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5875
    invoke-static {v14, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x0

    .line 5880
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    return-object v12

    :cond_4
    const/4 v4, 0x0

    move v2, v0

    move v8, v1

    move v3, v15

    :goto_3
    add-int/lit8 v7, v0, 0x1

    move/from16 v10, v17

    goto/16 :goto_1

    :cond_5
    move/from16 v17, v10

    const/4 v4, 0x0

    move v10, v8

    add-int/lit8 v15, v15, 0x1

    move v0, v2

    move v1, v3

    move v3, v10

    move/from16 v2, v16

    move/from16 v10, v17

    goto/16 :goto_0

    :cond_6
    return-object v12
.end method

.method private collectionMovedCardView(Landroid/view/View;IIII)V
    .locals 0

    if-ne p2, p3, :cond_0

    if-eq p4, p5, :cond_2

    .line 4295
    :cond_0
    instance-of p2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p2, :cond_1

    instance-of p2, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez p2, :cond_1

    .line 4297
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_1

    instance-of p2, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p2, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mMovedCardViews:Ljava/util/List;

    .line 4298
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private commitTempPlacement()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4267
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->copyFrom(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4268
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4270
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4271
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4272
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v10, :cond_0

    .line 4276
    iget v5, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iget v7, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v8, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    move-object v3, p0

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->collectionMovedCardView(Landroid/view/View;IIII)V

    .line 4277
    iget v3, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iput v3, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 4278
    iget v4, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    iput v4, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 4279
    invoke-virtual {v10, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    iget v4, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    iget v4, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v3

    iget v4, v9, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 4280
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/CellLayout$6;

    invoke-direct {v4, p0, v10, v2}, Lcom/hihonor/android/launcher/CellLayout$6;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4286
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object v3

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v3, v10, v2, p0, v4}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onMoved(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;Landroid/view/View;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 4289
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4290
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->updateItemLocationsInDatabase(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_2
    return-void
.end method

.method private completeAndClearReorderHintAnimations()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShakeAnimators:Ljava/util/HashMap;

    .line 4260
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;

    .line 4261
    invoke-static {v1}, Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;->-$$Nest$mcompleteAnimationImmediately(Lcom/hihonor/android/launcher/CellLayout$ReorderHintAnimation;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShakeAnimators:Ljava/util/HashMap;

    .line 4263
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private computeDirectionVector(FF)Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 6

    .line 3956
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->ORIGIN:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const/4 v0, 0x0

    .line 3957
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "CellLayout "

    const-string p2, " computeDirectionVector deltaX is 0f"

    .line 3958
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    div-float v0, p2, p1

    float-to-double v0, v0

    .line 3961
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    .line 3963
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 3964
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->fromSpans(II)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object p0

    return-object p0

    .line 3966
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double p1, v0, v4

    if-lez p1, :cond_2

    .line 3967
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->fromSpans(II)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private copyCurrentOccupied()Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 6248
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 6250
    new-instance v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    .line 6251
    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 6253
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 6254
    iget-boolean v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    if-eqz v4, :cond_0

    iget v5, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    goto :goto_1

    :cond_0
    iget v5, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :goto_1
    if-eqz v4, :cond_1

    .line 6255
    iget v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    goto :goto_2

    :cond_1
    iget v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 6256
    :goto_2
    new-instance v6, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v7, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-direct {v7, v8, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v6, v5, v4, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {v1, v6, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private copyCurrentStateToSolution(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Z)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4029
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4031
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4032
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz p2, :cond_0

    .line 4035
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v5, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iget v6, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    new-instance v7, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-direct {v7, v8, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v4, v5, v6, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_1

    .line 4037
    :cond_0
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v5, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    new-instance v7, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v8, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v3, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-direct {v7, v8, v3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v4, v5, v6, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    .line 4039
    :goto_1
    iget-object v3, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private copySolutionToTempState(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4044
    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4046
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4048
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p2, :cond_0

    goto :goto_1

    .line 4052
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4053
    iget-object v4, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v2, :cond_1

    .line 4055
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 4056
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    .line 4057
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 4058
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v4

    iput v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4059
    sget-object v4, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {v3, v2, v4}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4062
    new-instance p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewX:I

    iget v1, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewY:I

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v3, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    invoke-direct {v2, v3, p1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p2, v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method private createAvoidanceAnimator(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;IIII)Landroid/animation/ValueAnimator;
    .locals 9

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 6710
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/CellLayout;->AVOIDANCE_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 6711
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    .line 6712
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    .line 6713
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6714
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda7;

    move-object v2, v0

    move-object v3, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createScaleRestoreAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 6740
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 6741
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xc8

    .line 6742
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    .line 6743
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6744
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createScaleSmallAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 6726
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 6727
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x32

    .line 6728
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6729
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private debugOccupyCell(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 946
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x10000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 947
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v2, v4

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 948
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    if-ge v2, v3, :cond_2

    move v3, v4

    :goto_1
    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 949
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v5

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 950
    invoke-virtual {v5, v2, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isFree(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 951
    invoke-virtual {p0, v2, v3, v0}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(II[I)V

    .line 952
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    aget v5, v0, v4

    int-to-float v5, v5

    const/4 v6, 0x1

    aget v6, v0, v6

    int-to-float v6, v6

    .line 953
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 954
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 955
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private drawDragOutlines(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlinePaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlines:[Landroid/graphics/Point;

    .line 933
    array-length v3, v2

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAlphas:[F

    .line 934
    aget v3, v3, v1

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_0

    .line 936
    aget-object v2, v2, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 937
    aget-object v4, v4, v1

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 938
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 939
    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p1, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private drawFolderOuterRings(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 963
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 965
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 966
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getInnerRingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_0

    const-string p0, "FolderRingAnimator.sSharedInnerRingDrawable == null"

    .line 968
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    .line 971
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v5

    if-nez v5, :cond_1

    const/16 v5, 0xff

    .line 972
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderBGScaleSize:I

    .line 975
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getRingWidth(I)I

    move-result v6

    .line 976
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getRingHeight(I)I

    move-result v5

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v7, :cond_2

    int-to-float v6, v6

    .line 980
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v5, v5

    .line 981
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v7

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 984
    :cond_2
    iget v7, v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellX:I

    iget v8, v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellY:I

    iget v9, v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanX:I

    iget-object v10, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(III[I)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 986
    aget v7, v7, v1

    iget-object v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v8

    iget v9, v3, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mSpanX:I

    int-to-float v9, v9

    mul-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    float-to-int v8, v8

    add-int/2addr v7, v8

    iget-boolean v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-nez v8, :cond_4

    .line 988
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v8

    float-to-int v8, v8

    .line 990
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v9

    if-eqz v9, :cond_3

    move v8, v1

    :cond_3
    add-int/2addr v7, v8

    .line 995
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v8

    invoke-static {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v8

    iget-boolean v9, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v9, :cond_5

    .line 996
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding()I

    move-result v8

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v8

    float-to-int v8, v8

    .line 997
    :goto_1
    instance-of v9, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    if-eqz v9, :cond_6

    .line 998
    move-object v9, v3

    check-cast v9, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 999
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->getCardFolderPaddingTop()I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7

    move v8, v9

    goto :goto_2

    .line 1004
    :cond_6
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object v9

    if-eqz v9, :cond_7

    .line 1005
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/BubbleImageView;->getResRadius()F

    move-result v9

    iput v9, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    :cond_7
    :goto_2
    iget-boolean v9, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    const/4 v10, 0x1

    if-eqz v9, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 1010
    aget v3, v3, v10

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v3, v9

    add-int/2addr v3, v8

    goto :goto_3

    :cond_8
    iget-object v9, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 1011
    aget v9, v9, v10

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->getPreviewSize()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v9, v3

    add-int v3, v9, v8

    .line 1013
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 1014
    div-int/lit8 v8, v6, 0x2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    div-int/lit8 v8, v5, 0x2

    sub-int/2addr v3, v8

    int-to-float v3, v3

    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1015
    invoke-virtual {v4, v1, v1, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1017
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x333334

    .line 1018
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v3, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    .line 1020
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1022
    :goto_4
    new-instance v11, Landroid/graphics/RectF;

    int-to-float v3, v6

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v11, v6, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1023
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/4 v10, 0x1

    iget v12, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 1025
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1026
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private drawManualStackOuterRings(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    .line 1032
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    .line 1034
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 1035
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->getInnerRingDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v0, "ManualStackRingAnimator.sSharedInnerRingDrawable == null"

    .line 1037
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackBGScaleSize:I

    .line 1041
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->getRingWidth(I)I

    move-result v3

    .line 1042
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->getRingHeight(I)I

    move-result v2

    .line 1043
    iget v4, v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellX:I

    iget v5, v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mCellY:I

    iget v6, v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mSpanX:I

    iget-object v11, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    invoke-virtual {p0, v4, v5, v6, v11}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(III[I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    .line 1045
    aget v4, v4, v8

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v5

    iget v6, v1, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->mSpanX:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-nez v5, :cond_2

    .line 1047
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v5

    float-to-int v5, v5

    .line 1048
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v11

    if-eqz v11, :cond_1

    move v5, v8

    :cond_1
    add-int/2addr v4, v5

    .line 1053
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v5

    iget-boolean v11, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v11, :cond_3

    .line 1054
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockIconVerticalPadding()I

    move-result v5

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v5

    float-to-int v5, v5

    :goto_1
    iget-object v11, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempLocation:[I

    const/4 v12, 0x1

    .line 1055
    aget v11, v11, v12

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->getPreviewSize()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v11, v1

    add-int/2addr v11, v5

    .line 1056
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v4

    int-to-float v4, v3

    div-float v5, v4, v6

    sub-float/2addr v1, v5

    int-to-float v5, v11

    int-to-float v11, v2

    div-float v6, v11, v6

    sub-float/2addr v5, v6

    .line 1057
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1059
    invoke-virtual {v10, v8, v8, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1061
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x333334

    .line 1062
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v10, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 1064
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1066
    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1067
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const/4 v4, 0x1

    iget v6, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 1069
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1070
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private static findLastVacantCell([ILcom/hihonor/android/launcher/layout/model/Spans;IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "CellLayout "

    const-string/jumbo p1, "param is null"

    .line 5009
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5012
    :cond_0
    array-length v1, p0

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return v0

    .line 5015
    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const/4 v2, 0x1

    .line 5016
    invoke-static {p1, v1, p4, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Ljava/util/Optional;

    move-result-object p1

    .line 5017
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 5018
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p4

    aput p4, p0, v0

    .line 5019
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    aput p1, p0, v2

    .line 5021
    :cond_2
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;->isFindNextCellSuccess([III)Z

    move-result p0

    return p0
.end method

.method private findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3045
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3046
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v4

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    move v8, v7

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 3048
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    sub-int v10, v4, v10

    if-ge v8, v10, :cond_7

    move v10, v7

    .line 3049
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v12

    sub-int/2addr v12, v11

    sub-int v12, v3, v12

    if-ge v10, v12, :cond_6

    move v12, v7

    .line 3051
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v13

    if-ge v12, v13, :cond_2

    move v13, v7

    .line 3052
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v14

    if-ge v13, v14, :cond_1

    add-int v14, v10, v12

    add-int v15, v8, v13

    move-object/from16 v5, p3

    .line 3053
    invoke-virtual {v5, v14, v15}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v14

    if-eqz v14, :cond_0

    if-eqz v1, :cond_5

    .line 3054
    invoke-virtual {v1, v12, v13}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_4

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_1
    move-object/from16 v5, p3

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    .line 3060
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v12

    sub-int v12, v10, v12

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v13

    sub-int v13, v10, v13

    mul-int/2addr v12, v13

    .line 3061
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v13

    sub-int v13, v8, v13

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v14

    sub-int v14, v8, v14

    mul-int/2addr v13, v14

    add-int/2addr v12, v13

    int-to-double v12, v12

    .line 3060
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    .line 3062
    aput v7, v13, v7

    .line 3063
    aput v7, v13, v11

    .line 3065
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v13

    sub-int v13, v10, v13

    int-to-float v13, v13

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v14

    sub-int v14, v8, v14

    int-to-float v14, v14

    invoke-direct {v0, v13, v14}, Lcom/hihonor/android/launcher/CellLayout;->computeDirectionVector(FF)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v13

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->getDirSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v13

    .line 3068
    aget v14, p2, v7

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v15

    mul-int/2addr v14, v15

    aget v15, p2, v11

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v16

    mul-int v15, v15, v16

    add-int/2addr v14, v15

    .line 3070
    aget v15, p2, v7

    .line 3071
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v7

    if-ne v15, v7, :cond_3

    aget v7, p2, v11

    invoke-virtual {v13}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v13

    .line 3072
    :cond_3
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_4

    .line 3073
    invoke-static {v12, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_5

    if-le v14, v6, :cond_5

    :cond_4
    const/4 v6, 0x0

    aput v10, v2, v6

    aput v8, v2, v11

    move v9, v12

    move v6, v14

    :cond_5
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v5, p3

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v9, v6

    if-nez v0, :cond_8

    const/4 v0, -0x1

    const/4 v1, 0x0

    aput v0, v2, v1

    aput v0, v2, v11

    :cond_8
    return-object v2
.end method

.method private findNearestAreaInDirection(IIII[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;[I)[I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v3, p7

    if-eqz p8, :cond_0

    move-object/from16 v4, p8

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    new-array v4, v4, [I

    :goto_0
    const/4 v5, 0x0

    const/4 v6, -0x1

    .line 3094
    aput v6, v4, v5

    const/4 v7, 0x1

    .line 3095
    aput v6, v4, v7

    .line 3099
    aget v6, p5, v5

    if-eqz v6, :cond_1

    aget v8, p5, v7

    if-nez v8, :cond_2

    :cond_1
    if-nez v6, :cond_3

    aget v8, p5, v7

    if-nez v8, :cond_3

    :cond_2
    return-object v4

    :cond_3
    add-int v6, p1, v6

    .line 3105
    aget v8, p5, v7

    add-int v8, p2, v8

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    if-ltz v6, :cond_9

    add-int v10, v6, v1

    iget-object v11, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 3106
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v11

    if-gt v10, v11, :cond_9

    if-ltz v8, :cond_9

    add-int v10, v8, v2

    iget-object v11, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v11

    if-gt v10, v11, :cond_9

    move v10, v5

    move v11, v10

    :goto_2
    if-ge v10, v1, :cond_7

    move v12, v5

    :goto_3
    if-ge v12, v2, :cond_6

    add-int v13, v6, v10

    add-int v14, v8, v12

    move-object/from16 v15, p6

    .line 3110
    invoke-virtual {v15, v13, v14}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v13

    if-eqz v13, :cond_5

    if-eqz v3, :cond_4

    .line 3111
    invoke-virtual {v3, v10, v12}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move v11, v7

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v15, p6

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    move-object/from16 v15, p6

    if-nez v11, :cond_8

    sub-int v10, v6, p1

    mul-int/2addr v10, v10

    sub-int v11, v8, p2

    mul-int/2addr v11, v11

    add-int/2addr v10, v11

    int-to-double v10, v10

    .line 3117
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    .line 3118
    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_8

    .line 3120
    aput v6, v4, v5

    .line 3121
    aput v8, v4, v7

    move v9, v10

    .line 3124
    :cond_8
    aget v10, p5, v5

    add-int/2addr v6, v10

    .line 3125
    aget v10, p5, v7

    add-int/2addr v8, v10

    goto :goto_1

    :cond_9
    return-object v4
.end method

.method private findParentRect(Ljava/util/HashMap;Lcom/hihonor/android/launcher/model/bean/GridCell;)Landroid/graphics/Rect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroid/graphics/Rect;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            ">;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ")",
            "Landroid/graphics/Rect;"
        }
    .end annotation

    .line 3721
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object p0

    .line 3722
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    .line 3723
    invoke-virtual {p2, p0}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 3727
    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method private findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 11

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    if-nez p4, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4704
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    .line 4705
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-virtual {p1, v0, v2, v3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanIgnoringView([IIILandroid/view/View;)Z

    move-result v2

    .line 4706
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_8

    .line 4709
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    .line 4710
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_d

    .line 4713
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p1

    if-eqz v4, :cond_2

    add-int/lit8 v2, p1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, p1, 0x1

    .line 4715
    :goto_0
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    if-nez v4, :cond_4

    if-lt p1, v8, :cond_3

    :goto_1
    move v9, v6

    goto :goto_2

    :cond_3
    move v9, v5

    goto :goto_2

    :cond_4
    if-gtz p1, :cond_3

    goto :goto_1

    :goto_2
    if-nez v4, :cond_6

    if-le p1, p3, :cond_5

    :goto_3
    move p1, v6

    goto :goto_4

    :cond_5
    move p1, v5

    goto :goto_4

    :cond_6
    if-ge p1, p3, :cond_5

    goto :goto_3

    .line 4718
    :goto_4
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v10

    if-nez p1, :cond_7

    if-nez v9, :cond_7

    .line 4720
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 4721
    invoke-direct {p0, v10, p2, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    goto :goto_7

    .line 4722
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p1

    if-ge v7, p1, :cond_9

    .line 4723
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide p0

    if-eqz v4, :cond_8

    sub-int/2addr v7, p3

    goto :goto_5

    :cond_8
    add-int/lit8 v7, p3, 0x1

    .line 4724
    :goto_5
    invoke-virtual {v3, p0, p1, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    .line 4725
    invoke-virtual {v1, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    aget p1, v0, v5

    aget p2, v0, v6

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v1

    :cond_9
    if-eqz v9, :cond_c

    if-eqz v4, :cond_a

    move p1, v8

    goto :goto_6

    :cond_a
    move p1, v5

    .line 4728
    :goto_6
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    if-eqz v4, :cond_b

    move v5, v8

    .line 4732
    :cond_b
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-direct {p0, v4, p1, p2, p3}, Lcom/hihonor/android/launcher/CellLayout;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    goto :goto_7

    .line 4734
    :cond_c
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 4735
    invoke-direct {p0, v10, p2, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    :goto_7
    return-object p0

    .line 4739
    :cond_d
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    aget p1, v0, v5

    aget p2, v0, v6

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v1

    .line 4707
    :cond_e
    :goto_8
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 4701
    :cond_f
    :goto_9
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0
.end method

.method private findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 6

    if-eqz p2, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 4748
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 4751
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 4752
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    .line 4754
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {p2, v0, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpan([III)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    .line 4755
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result p2

    if-eqz p1, :cond_2

    add-int/lit8 v0, p2, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p2, 0x1

    :goto_0
    if-nez p1, :cond_3

    if-lt p2, p4, :cond_4

    goto :goto_1

    :cond_3
    if-gt p2, p4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    .line 4760
    :goto_1
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-eqz v4, :cond_5

    .line 4762
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setCurrentScreen(I)V

    .line 4763
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findVacantAreaFromStart(ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    .line 4766
    :cond_5
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 4768
    :cond_6
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    aget p1, v0, v4

    aget p2, v0, v5

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellCoord(II)Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object v2

    .line 4749
    :cond_7
    :goto_2
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0

    .line 4745
    :cond_8
    :goto_3
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    return-object p0
.end method

.method private findVacantCellsLpFromAll(ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)Z"
        }
    .end annotation

    .line 6301
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v0

    .line 6302
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v1

    const/4 v2, 0x0

    move v9, v2

    :goto_0
    if-ge v9, v1, :cond_2

    move v10, v2

    :goto_1
    if-ge v10, v0, :cond_1

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p1

    move v7, v10

    move v8, v9

    .line 6305
    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private findVacantCellsLpFromTarget(I[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;)Z"
        }
    .end annotation

    .line 6265
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v0

    .line 6266
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v1

    const/4 v2, 0x0

    .line 6267
    aget v3, p2, v2

    const/4 v4, 0x1

    .line 6268
    aget v11, p2, v4

    move v12, v3

    :goto_0
    if-ge v12, v0, :cond_1

    move-object v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v8, p1

    move v9, v12

    move v10, v11

    .line 6271
    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v3, v4

    :goto_1
    if-ltz v3, :cond_3

    move-object v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v8, p1

    move v9, v3

    move v10, v11

    .line 6277
    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z

    move-result v5

    if-eqz v5, :cond_2

    return v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v11, 0x1

    :goto_2
    if-ge v3, v1, :cond_6

    move v12, v2

    :goto_3
    if-ge v12, v0, :cond_5

    move-object v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v8, p1

    move v9, v12

    move v10, v3

    .line 6284
    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z

    move-result v5

    if-eqz v5, :cond_4

    return v4

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    sub-int/2addr v11, v4

    :goto_4
    if-ltz v11, :cond_9

    move v1, v2

    :goto_5
    if-ge v1, v0, :cond_8

    move-object v5, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v8, p1

    move v9, v1

    move v10, v11

    .line 6292
    invoke-direct/range {v5 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->addVacantCellsParams(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;III)Z

    move-result v3

    if-eqz v3, :cond_7

    return v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v11, v11, -0x1

    goto :goto_4

    :cond_9
    return v2
.end method

.method private getDirectionVectorForDrop(IIIILandroid/view/View;)Lcom/hihonor/android/launcher/gridlayout/GridDirection;
    .locals 15

    move-object v6, p0

    move/from16 v7, p3

    move/from16 v8, p4

    .line 4364
    invoke-virtual/range {p0 .. p4}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(IIII)[I

    move-result-object v9

    .line 4365
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    const/4 v11, 0x0

    .line 4366
    aget v1, v9, v11

    const/4 v12, 0x1

    aget v2, v9, v12

    move-object v0, p0

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->regionToRect(IIIILandroid/graphics/Rect;)V

    .line 4367
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {v10, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 4369
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 4370
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    aget v1, v9, v11

    aget v2, v9, v12

    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v3, v7, v8}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    iget-object v1, v6, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    move-object/from16 v2, p5

    invoke-direct {p0, v0, v2, v10, v1}, Lcom/hihonor/android/launcher/CellLayout;->getViewsIntersectingRegion(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Landroid/graphics/Rect;Ljava/util/List;)V

    .line 4375
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v13

    .line 4376
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v14

    iget v1, v10, Landroid/graphics/Rect;->left:I

    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 4380
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 4381
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v4

    move-object v0, p0

    move-object v5, v10

    .line 4378
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->regionToRect(IIIILandroid/graphics/Rect;)V

    .line 4384
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int v0, v0, p1

    div-int/2addr v0, v7

    .line 4385
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int v1, v1, p2

    div-int/2addr v1, v8

    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 4387
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-eq v13, v2, :cond_0

    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    if-ne v7, v2, :cond_1

    :cond_0
    move v0, v11

    :cond_1
    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 4390
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v2

    if-eq v14, v2, :cond_2

    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v2

    if-ne v8, v2, :cond_3

    :cond_2
    move v1, v11

    .line 4394
    :cond_3
    aget v2, v9, v11

    aget v3, v9, v12

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    if-gt v7, v12, :cond_7

    if-gt v8, v12, :cond_7

    .line 4395
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/CellLayout;->isWidgetView(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v2, :cond_4

    goto :goto_0

    .line 4403
    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    sub-int v0, p1, v0

    const/4 v1, -0x1

    if-lez v0, :cond_5

    move v12, v1

    :cond_5
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v0, :cond_6

    neg-int v12, v12

    .line 4404
    :cond_6
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->fromSpans(II)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v0

    return-object v0

    :cond_7
    :goto_0
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    .line 4398
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->RIGHT:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    return-object v0

    :cond_8
    int-to-float v0, v0

    int-to-float v1, v1

    .line 4400
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->computeDirectionVector(FF)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v0

    return-object v0
.end method

.method private getDrawableResId(Z)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_1

    .line 568
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const p0, 0x7f0809bd

    goto :goto_0

    :cond_0
    const p0, 0x7f0809bc

    :goto_0
    return p0

    :cond_1
    if-eqz p1, :cond_2

    const p0, 0x7f080958

    goto :goto_1

    :cond_2
    const p0, 0x7f080957

    :goto_1
    return p0
.end method

.method private getHeightGapForRotation(IIZ)I
    .locals 1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 2189
    div-int/2addr p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    .line 2190
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p1

    .line 2191
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p2

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2192
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    move p1, v0

    .line 2195
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p2

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p2, :cond_3

    .line 2196
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2197
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result p2

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    :goto_1
    move p1, v0

    :cond_3
    return p1
.end method

.method private getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 2487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    return-object p0

    .line 2489
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->NORMAL:Lcom/hihonor/android/launcher/graphics/RotationMode;

    return-object p0
.end method

.method public static getMetrics(Landroid/content/res/Resources;III)Landroid/graphics/Rect;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 2017
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2018
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const v2, 0x7f070cd5

    .line 2029
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-nez p3, :cond_0

    const p3, 0x7f070ccb

    .line 2031
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const v3, 0x7f070cc8

    .line 2032
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070cdf

    .line 2033
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f070cd2

    .line 2034
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f07016e

    .line 2035
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070171

    .line 2036
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f070173

    .line 2037
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f07016c

    .line 2038
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p3, 0x7f070ccc

    .line 2041
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const v3, 0x7f070cc9

    .line 2042
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f070ce0

    .line 2043
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f070cd3

    .line 2044
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f07016f

    .line 2045
    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070172

    .line 2046
    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f070174

    .line 2047
    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f07016d

    .line 2048
    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    if-ltz v4, :cond_1

    if-gez v5, :cond_4

    :cond_1
    sub-int/2addr p1, v6

    sub-int/2addr p1, v7

    sub-int/2addr p2, v8

    sub-int/2addr p2, p0

    .line 2054
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    mul-int/2addr p0, p3

    sub-int/2addr p1, p0

    .line 2055
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p0

    mul-int/2addr p0, v3

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    if-lez v0, :cond_2

    .line 2056
    div-int/2addr p1, v0

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v1, :cond_3

    .line 2057
    div-int p0, p2, v1

    :cond_3
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 2059
    :cond_4
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private getRealTouchX(I)I
    .locals 1

    .line 1526
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr p1, v0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1528
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    .line 1529
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    if-gt p0, v0, :cond_0

    return p1

    :cond_0
    sub-int/2addr p0, v0

    .line 1533
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v0

    mul-int/2addr p0, v0

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method private getRotationForShortcutsAndWidgets()F
    .locals 2

    .line 2203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 2204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2205
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 2207
    iget p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->surfaceRotation:F

    return p0
.end method

.method private getViewTopSupportMagicCube(Landroid/view/View;)I
    .locals 1

    .line 2282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getDefaultScreenLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2284
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const p1, 0x3ca3d70a    # 0.02f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    .line 2286
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method private getViewsIntersectingRegion(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 4412
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4414
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 4415
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object p1

    .line 4416
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4417
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4419
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p2, :cond_1

    goto :goto_1

    .line 4423
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4424
    iget v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v5, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v6, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr v6, v4

    iget v3, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr v3, v5

    invoke-virtual {p4, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 4425
    invoke-static {p1, p4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 4426
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    .line 4428
    invoke-virtual {p3, p4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private ifItemNeedCollectRmRearrange(IILandroid/view/View;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "CellLayout "

    if-eqz p3, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5889
    invoke-virtual {v2, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5890
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5899
    :cond_0
    instance-of p0, p3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p0, :cond_1

    .line 5900
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5901
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "collectRmRearrangeItems. Item[%d, %d] is ManualStackGroup."

    .line 5900
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5904
    :cond_1
    instance-of p0, p3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p0, :cond_2

    .line 5905
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "collectRmRearrangeItems. Item[%d, %d] is card folder."

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5905
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5909
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez p0, :cond_3

    .line 5910
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5911
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "collectRmRearrangeItems. Item[%d, %d] info null."

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5910
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    .line 5891
    :cond_4
    :goto_0
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5895
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5896
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getStatus(II)Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    move-result-object p0

    filled-new-array {v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "collectRmRearrangeItems. Item[%d, %d] status:%s"

    .line 5892
    invoke-static {p3, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 5891
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private initDragOutlines(Landroid/content/res/Resources;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlines:[Landroid/graphics/Point;

    .line 585
    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 586
    new-instance v3, Landroid/graphics/Point;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const v1, 0x7f0a002b

    .line 593
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const v2, 0x7f0a002c

    .line 595
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAlphas:[F

    const/4 v3, 0x0

    .line 597
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 599
    array-length v2, v2

    if-ge v0, v2, :cond_1

    .line 600
    new-instance v2, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    int-to-long v4, v1

    invoke-direct {v2, v4, v5, v3, p1}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;-><init>(JFF)V

    .line 602
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v6, 0x40200000    # 2.5f

    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 604
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/CellLayout$1;

    invoke-direct {v5, p0, v2, v0}, Lcom/hihonor/android/launcher/CellLayout$1;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;I)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 621
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/launcher/CellLayout$2;

    invoke-direct {v5, p0, v2}, Lcom/hihonor/android/launcher/CellLayout$2;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 630
    aput-object v2, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static isFindNextCellSuccess([III)Z
    .locals 4

    const/4 v0, 0x0

    .line 5025
    aget v1, p0, v0

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-le p1, v2, :cond_0

    add-int/2addr v1, v3

    .line 5026
    aput v1, p0, v0

    return v3

    .line 5028
    :cond_0
    aget p1, p0, v3

    add-int/lit8 v1, p1, 0x1

    if-le p2, v1, :cond_1

    add-int/2addr p1, v3

    .line 5029
    aput p1, p0, v3

    .line 5030
    aput v0, p0, v0

    return v3

    :cond_1
    return v0
.end method

.method private isTargetCellValid([I)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 6323
    aget v0, p1, p0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    aget p1, p1, v0

    if-ltz p1, :cond_0

    move p0, v0

    :cond_0
    return p0
.end method

.method private isWidgetView(Landroid/view/View;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 3731
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-eqz p0, :cond_1

    .line 3732
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 3733
    iget p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    if-le p0, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$createAvoidanceAnimator$5(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p6, :cond_0

    .line 6716
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p6

    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, p6

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 6717
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    int-to-float p1, p3

    mul-float/2addr v0, p1

    int-to-float p1, p4

    mul-float/2addr p6, p1

    add-float/2addr v0, p6

    float-to-int p1, v0

    .line 6718
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 6719
    invoke-virtual {p5}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createScaleRestoreAnimator$7(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 6746
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    .line 6747
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 6748
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$createScaleSmallAnimator$6(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 6731
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p1

    const p1, 0x3f666666    # 0.9f

    add-float/2addr v0, p1

    .line 6732
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 6733
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$findCellForSpan$1([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 4653
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    .line 4654
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    aput p1, p0, v0

    return-void
.end method

.method private static synthetic lambda$findCellForSpanIgnoringView$2([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 4779
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    .line 4780
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    aput p1, p0, v0

    return-void
.end method

.method private static synthetic lambda$findCellForSpanIgnoringView$3([ILcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 2

    .line 4801
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v0

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    .line 4802
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    aput p1, p0, v0

    return-void
.end method

.method private synthetic lambda$setGridSize$0()V
    .locals 0

    .line 805
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$setOperationalViewsRes$4(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 6386
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6389
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->onClickHomeIconInEditMode(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private lazyInitTempRectStack()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 2861
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2862
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellCountPerPage()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 2863
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private logLayoutParamsForChildInFolderIfNecessary(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 1316
    :cond_1
    instance-of v0, p0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v0, :cond_2

    return-void

    .line 1321
    :cond_2
    iget v0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 1322
    iget v1, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-ne v1, v2, :cond_3

    return-void

    .line 1327
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "logLayoutParamsForChildInFolderIfNecessary, child = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; layoutParams = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; this = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private markCellsForRect(Landroid/graphics/Rect;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)V
    .locals 4

    .line 3741
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 3742
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    if-eqz p3, :cond_0

    .line 3743
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 3741
    :goto_0
    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method private needToSetHotAreaInLongPress(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1615
    invoke-static {}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1619
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 1622
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 1626
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_3

    return v1

    .line 1630
    :cond_3
    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    .line 1633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    const-string v0, "CellLayout "

    if-nez p0, :cond_4

    const-string/jumbo p0, "needToSetHotAreaInLongPress taskbarManager is null"

    .line 1635
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1638
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->isTaskbarShown()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "needToSetHotAreaInLongPress taskbarShown is true"

    .line 1640
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1

    .line 1644
    :cond_6
    instance-of p0, p1, Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;

    .line 1645
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;->isTouchOutsideContent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    instance-of p0, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz p0, :cond_9

    .line 1646
    check-cast p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    invoke-interface {p1, p2}, Lcom/hihonor/plugin/launcher/view/IPluginView;->isTouchOutsideContent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    return v1
.end method

.method private noticeCardStackDrop(Landroid/view/View;)V
    .locals 0

    .line 4925
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz p0, :cond_0

    .line 4927
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 4929
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setPressesCardSet(Z)V

    .line 4930
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    :cond_0
    return-void
.end method

.method private pointOutsideOfHotArea(Landroid/view/View;FFLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1655
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->isHideInRecentLayout(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1662
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    .line 1666
    :goto_0
    instance-of v3, p1, Landroid/appwidget/AppWidgetHostView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isCardStack(Landroid/view/View;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 1668
    instance-of v4, p1, Lcom/hihonor/plugin/launcher/view/IPluginView;

    .line 1671
    instance-of v5, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1674
    instance-of v6, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput p2, v7, v2

    aput p3, v7, v1

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    .line 1678
    invoke-static {p1, v7, p0, p4, p5}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;[FILcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    if-nez p0, :cond_2

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method private rearrangementExists(Lcom/hihonor/android/launcher/model/bean/GridCell;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    .line 3887
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellIndex()Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 3891
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    .line 3892
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz p3, :cond_1

    .line 3896
    iget-object v1, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v1, :cond_1

    .line 3898
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3901
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 3902
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 3903
    iget-object v3, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-ne v4, p3, :cond_3

    goto :goto_0

    .line 3907
    :cond_3
    iget-object v5, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->map:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 3908
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 3909
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->positionInRectForm()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 3910
    invoke-static {v1, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 3911
    iget-boolean v5, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->canReorder:Z

    if-nez v5, :cond_4

    return v0

    :cond_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 3914
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    .line 3918
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setReorderSucess(Z)V

    .line 3919
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v2

    .line 3920
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isMoreThanOneCell()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/CellLayout;->isWidgetView(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 3941
    :cond_6
    iput-boolean v0, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 3942
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->attemptPushInHorizontal(Ljava/util/List;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    .line 3945
    :cond_7
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setReorderSucess(Z)V

    return v0

    .line 3921
    :cond_8
    :goto_1
    iput-boolean v1, p4, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isWidgetRect:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 3925
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->attemptPushInDirection(Ljava/util/List;Landroid/graphics/Rect;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_9

    return v1

    :cond_9
    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    .line 3930
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->addViewsToTempLocation(Ljava/util/List;Landroid/graphics/Rect;[IZLandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_a

    return v1

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 3935
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupiedRect:Landroid/graphics/Rect;

    .line 3936
    invoke-direct {p0, p3, v2, p2, p4}, Lcom/hihonor/android/launcher/CellLayout;->addViewToTempLocation(Landroid/view/View;Landroid/graphics/Rect;[ILcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result p3

    if-nez p3, :cond_b

    return v0

    :cond_c
    return v1

    :cond_d
    :goto_2
    return v0
.end method

.method private recycleTempRects(Ljava/util/Stack;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Stack<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 2869
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 2870
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private regionToRect(IIIILandroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1954
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1955
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    .line 1956
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1957
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 1959
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1961
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    sub-int/2addr v2, p1

    sub-int p1, v2, p3

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v2

    mul-int/2addr p1, v2

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1962
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p1

    mul-int/2addr p2, p1

    add-int/2addr v1, p2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz p1, :cond_3

    .line 1964
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1965
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr v0, p1

    .line 1966
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz p1, :cond_3

    .line 1967
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_0

    .line 1970
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr v1, p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1975
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p1

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1976
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p0

    add-int/2addr p0, v1

    .line 1973
    invoke-virtual {p5, v0, v1, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private resetCardOccupiedStatus2Free(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    .line 5195
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 5196
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 5197
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    invoke-direct {v2, v3, p2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 5195
    invoke-static {p1, p0, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method private resetHomeIconParams(F)V
    .locals 6

    .line 6503
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CellLayout "

    const-string/jumbo p1, "resetHomeIconParams, homeImageView is null"

    .line 6505
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6508
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6512
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    .line 6514
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/16 v4, 0x8

    const/16 v5, 0xc

    if-eqz v3, :cond_3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    move v5, v4

    goto :goto_1

    .line 6516
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    goto :goto_0

    .line 6519
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    int-to-float v2, v5

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result p0

    div-float/2addr p0, p1

    float-to-int p0, p0

    .line 6520
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6521
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private resetLayerDrawableSize(Landroid/graphics/drawable/LayerDrawable;II)V
    .locals 1

    const-string p0, "CellLayout "

    if-nez p1, :cond_0

    const-string/jumbo p1, "resetLayerDrawableSize, layerDrawable is null"

    .line 6490
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6493
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 6494
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "resetLayerDrawableSize, index error = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6497
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 6498
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    const/16 p0, 0x11

    .line 6499
    invoke-virtual {p1, p2, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    return-void
.end method

.method private setChildLayer(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 6780
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    sget-object v2, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    const/4 v3, 0x0

    .line 6782
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6783
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6785
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 6786
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6788
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6789
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_9

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 6793
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6794
    instance-of v4, v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    .line 6795
    check-cast v2, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    sget-object v4, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setSlideLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    .line 6797
    :cond_3
    instance-of v4, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v4, :cond_5

    .line 6798
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    sget-object v4, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    invoke-virtual {v2, v5, v4}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setSlideLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    .line 6800
    :cond_5
    instance-of v4, v2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v4, :cond_7

    .line 6801
    check-cast v2, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v5, v3

    :goto_3
    sget-object v4, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    invoke-interface {v2, v5, v4}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->setSlideLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v5, v3

    :goto_4
    sget-object v4, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    .line 6804
    invoke-virtual {v2, v5, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method private setChildrenAlpha(F)V
    .locals 3

    .line 2439
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2441
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setCurrentScreenRemovableBlankScreen()V
    .locals 5

    .line 1335
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "CellLayout "

    if-nez v0, :cond_1

    const-string/jumbo p0, "setCurrentScreenRemovableBlankScreen mLauncher is null."

    .line 1339
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1342
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "setCurrentScreenRemovableBlankScreen workspace is null."

    .line 1344
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1347
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 1348
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v3

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    invoke-static {v3, v4, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_3

    .line 1349
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setRemovableBlankScreen is second column, index = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v2, v3

    .line 1354
    :goto_0
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1356
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    :cond_4
    return-void
.end method

.method private setFastChildrenAlpha(F)V
    .locals 3

    .line 2446
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2448
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setHomeIconBackground(Z)V
    .locals 8

    .line 6399
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    const-string v1, "CellLayout "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setHomeIconBackground, homeIconView is null."

    .line 6401
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6404
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "setHomeIconBackground, res is null."

    .line 6406
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f0803f0

    .line 6409
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6411
    invoke-static {p1, v1, v3}, Lcom/hihonor/android/launcher/Utilities;->getColorfulThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6414
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p1

    if-nez p1, :cond_3

    .line 6415
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->resetHomeIconSize(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_7

    .line 6416
    instance-of v5, v1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/StateListDrawable;

    .line 6417
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 6418
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result p1

    goto :goto_0

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6419
    :goto_0
    sget-boolean v6, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v6, :cond_5

    .line 6420
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->resetHomeIconParams(F)V

    .line 6422
    :cond_5
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result p0

    if-ge v3, p0, :cond_7

    .line 6423
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v6, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_6

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const v6, 0x7f07080f

    .line 6424
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    div-float/2addr v6, p1

    .line 6425
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 6426
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v7

    if-ge v4, v7, :cond_6

    .line 6427
    invoke-virtual {p0, v4, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 6428
    invoke-virtual {p0, v4, v6}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6434
    :cond_7
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6435
    invoke-static {v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 6436
    new-instance p0, Lcom/hihonor/android/view/HnBlurParametersEx;

    const/16 p1, 0x6b

    invoke-direct {p0, p1}, Lcom/hihonor/android/view/HnBlurParametersEx;-><init>(I)V

    .line 6437
    sget-object p1, Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;->BitmapBackgroundBlur:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    iput-object p1, p0, Lcom/hihonor/android/view/HnBlurParametersEx;->blurMode:Lcom/hihonor/android/view/HnBlurParametersEx$BlurMode;

    .line 6438
    invoke-static {v0, p0}, Lcom/hihonor/android/view/ViewEx;->setHnBlurParameters(Landroid/view/View;Lcom/hihonor/android/view/HnBlurParametersEx;)V

    .line 6439
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_8
    return-void
.end method

.method private setTagToCellInfoForPoint(Landroid/view/MotionEvent;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    .line 1544
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 1545
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    .line 1547
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationHelper()Lcom/hihonor/android/launcher/graphics/RotationHelper;

    move-result-object v0

    .line 1548
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, v6, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->turnLandTouchPointToPortrait(FFLcom/hihonor/android/launcher/graphics/RotationMode;)[F

    move-result-object v0

    .line 1549
    aget v1, v0, v7

    float-to-int v1, v1

    .line 1550
    aget v0, v0, v8

    float-to-int v0, v0

    move/from16 v17, v1

    move v1, v0

    move/from16 v0, v17

    :cond_1
    iget-object v9, v6, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v2, v6, Lcom/hihonor/android/launcher/CellLayout;->mRect:Landroid/graphics/Rect;

    .line 1554
    invoke-direct {v6, v0}, Lcom/hihonor/android/launcher/CellLayout;->getRealTouchX(I)I

    move-result v10

    .line 1555
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    add-int v11, v1, v3

    iget-object v3, v6, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1556
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v8

    :goto_0
    if-ltz v3, :cond_7

    iget-object v4, v6, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1559
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 1560
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1562
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v3

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-boolean v4, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    if-eqz v4, :cond_2

    .line 1563
    invoke-virtual {v12, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 1564
    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v2

    .line 1565
    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v4

    .line 1571
    new-instance v14, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v7

    move/from16 v16, v3

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-direct {v14, v15, v8, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1574
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v14, v3, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 1577
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v2, v7, v2

    mul-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v4

    mul-float/2addr v8, v7

    div-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v14, v3, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 1578
    invoke-virtual {v14, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1579
    invoke-direct {v6, v12, v5}, Lcom/hihonor/android/launcher/CellLayout;->needToSetHotAreaInLongPress(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_5

    int-to-float v2, v0

    int-to-float v3, v1

    iget-object v4, v6, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v5, p1

    .line 1580
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->pointOutsideOfHotArea(Landroid/view/View;FFLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 1587
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getOwnScreenId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    iget v1, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    iget v1, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    .line 1588
    invoke-virtual {v0, v12}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    iget v1, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    iget v1, v13, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1589
    instance-of v0, v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    .line 1581
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setTagToCellInfoForPoint, is touch outside child content, child = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mTouchInHotArea:Z

    goto :goto_4

    :cond_6
    move-object v2, v14

    :goto_3
    add-int/lit8 v3, v16, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mLastDownOnOccupiedCell:Z

    if-nez v0, :cond_8

    .line 1600
    invoke-virtual {v6, v10, v11}, Lcom/hihonor/android/launcher/CellLayout;->touchInEmptySpace(II)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/CellLayout;->mTmpXY:[I

    .line 1602
    invoke-virtual {v6, v10, v11, v0}, Lcom/hihonor/android/launcher/CellLayout;->pointToCellExact(II[I)V

    const/4 v1, 0x0

    .line 1603
    invoke-virtual {v9, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1605
    :cond_8
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method private startRmRearrangeAni(Ljava/lang/Runnable;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)Z"
        }
    .end annotation

    .line 5918
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ge v0, v3, :cond_1

    const-string p2, "CellLayout "

    const-string/jumbo v0, "reArrangeItemsAfterUninstallApp animators.size is 0."

    .line 5924
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5925
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    if-eqz p1, :cond_0

    .line 5929
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return v2

    .line 5934
    :cond_1
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5937
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5941
    :cond_2
    new-instance p2, Lcom/hihonor/android/launcher/CellLayout$9;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/android/launcher/CellLayout$9;-><init>(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/Runnable;)V

    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5965
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return v3
.end method

.method private touchInEmptySpaceUp(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLastDownOnOccupiedCell:Z

    if-nez v0, :cond_0

    .line 1730
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 1731
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 1732
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->getRealTouchX(I)I

    move-result v0

    .line 1733
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr p1, v1

    .line 1734
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->touchInEmptySpaceUp(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addViewToCellLayout(Landroid/view/View;IILcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p4, :cond_0

    goto/16 :goto_0

    .line 1259
    :cond_0
    iget v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_4

    iget v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1260
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v2

    sub-int/2addr v2, v3

    if-gt v1, v2, :cond_4

    .line 1263
    iget v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1264
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    iput v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 1266
    :cond_1
    iget v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    if-gez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1267
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v1

    iput v1, p4, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 1270
    :cond_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setId(I)V

    .line 1271
    invoke-direct {p0, p1, p4}, Lcom/hihonor/android/launcher/CellLayout;->logLayoutParamsForChildInFolderIfNecessary(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    .line 1272
    invoke-direct {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/CellLayout;->addChildView(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;I)V

    if-eqz p5, :cond_3

    .line 1274
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    .line 1276
    :cond_3
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/CellLayout;->setRemovableBlankScreen(Z)V

    .line 1278
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->setCurrentScreenRemovableBlankScreen()V

    .line 1280
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setLastScreenFillColumn(Z)V

    return v3

    .line 1284
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "CellLayout addViewToCellLayout fail "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    instance-of p3, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p3, :cond_5

    .line 1286
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_5

    const-string p3, " title:"

    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1289
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p1, " lp:"

    .line 1292
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " CellX:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " CellY:"

    .line 1293
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " IsHotseat:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_6
    :goto_0
    return v0
.end method

.method public animateChildFindToPosition(Landroid/view/View;IIIJ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move v0, p2

    move/from16 v1, p3

    .line 2651
    new-instance v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;-><init>()V

    .line 2652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    .line 2653
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 2654
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v3, v7, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2656
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v7, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2657
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget-object v3, v7, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2658
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2660
    :cond_0
    iget v3, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2661
    iget v5, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    const/4 v12, 0x1

    .line 2662
    iput-boolean v12, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 2663
    iput v0, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 2664
    iput v1, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 2665
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2666
    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2667
    invoke-virtual {v2, v11}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    .line 2668
    iput-boolean v10, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 2669
    iget v4, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2670
    iget v6, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 2671
    iput v3, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2672
    iput v5, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    if-ne v3, v4, :cond_1

    if-ne v5, v6, :cond_1

    .line 2675
    iput-boolean v12, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    iput-boolean v12, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    return-object v9

    :cond_1
    move-object v0, p0

    move-object v1, v11

    move-object v2, p1

    .line 2681
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->createAvoidanceAnimator(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;IIII)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2683
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->createScaleSmallAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2684
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->createScaleRestoreAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 2686
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    move/from16 v4, p4

    int-to-long v4, v4

    .line 2687
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-wide/from16 v4, p5

    long-to-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    float-to-long v4, v4

    .line 2688
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, v10

    aput-object v0, v4, v12

    const/4 v0, 0x2

    aput-object v2, v4, v0

    .line 2689
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2690
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$5;

    invoke-direct {v0, p0, v11, p1}, Lcom/hihonor/android/launcher/CellLayout$5;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2711
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v7, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2712
    invoke-virtual {v0, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v12, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    iput-object v3, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mAnimator:Landroid/animation/Animator;

    return-object v9

    :cond_2
    iput-boolean v10, v9, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    return-object v9
.end method

.method public animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 2522
    invoke-virtual/range {v0 .. v9}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZLandroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    move-result-object v0

    return-object v0
.end method

.method public animateChildToPosition(Landroid/view/View;IIIIZZZLandroid/animation/TimeInterpolator;)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p9

    .line 2545
    new-instance v10, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    invoke-direct {v10}, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;-><init>()V

    .line 2546
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    iget-object v4, v8, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-nez p6, :cond_0

    iget-object v4, v8, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    :cond_0
    const/4 v5, 0x0

    if-eqz v9, :cond_9

    .line 2552
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_9

    .line 2553
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v6, v8, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2556
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v8, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2557
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    iget-object v6, v8, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2558
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    :cond_1
    iget v6, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2562
    iget v7, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    if-eqz p7, :cond_2

    .line 2564
    iget v12, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v13, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sget-object v14, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v4, v12, v13, v14}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    .line 2565
    sget-object v12, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v4, v0, v1, v12}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_2
    const/4 v12, 0x1

    .line 2567
    iput-boolean v12, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    if-eqz p6, :cond_4

    .line 2569
    iput v0, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 2570
    iput v1, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 2571
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 2572
    instance-of v13, v4, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v13, :cond_5

    .line 2573
    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2574
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v13

    if-ne v13, v0, :cond_3

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v13

    if-eq v13, v1, :cond_5

    .line 2575
    :cond_3
    invoke-virtual {v4, v12}, Lcom/hihonor/android/launcher/ItemInfo;->setIsNeedUpdateInDatabaseWhenArrangeInFolder(Z)V

    .line 2576
    invoke-virtual {v4, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    .line 2580
    :cond_4
    iput v0, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 2581
    iput v1, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    .line 2583
    :cond_5
    :goto_0
    invoke-virtual {v3, v11}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    .line 2584
    iput-boolean v5, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 2585
    iget v4, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2586
    iget v13, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 2588
    iput v6, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 2589
    iput v7, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    if-ne v6, v4, :cond_6

    if-ne v7, v13, :cond_6

    .line 2593
    iput-boolean v12, v11, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    iput-boolean v12, v10, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    return-object v10

    :cond_6
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2598
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    move/from16 v0, p4

    int-to-long v0, v0

    .line 2599
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_7

    .line 2601
    invoke-virtual {v14, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    iget-object v0, v8, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 2603
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2605
    new-instance v15, Lcom/hihonor/android/launcher/CellLayout$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v11

    move v3, v6

    move v5, v7

    move v6, v13

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/CellLayout$3;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;IIIILandroid/view/View;)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2614
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$4;

    invoke-direct {v0, v8, v11, v9}, Lcom/hihonor/android/launcher/CellLayout$4;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v0, p5

    int-to-long v0, v0

    .line 2636
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz p8, :cond_8

    .line 2638
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iput-boolean v12, v10, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    iput-object v14, v10, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mAnimator:Landroid/animation/Animator;

    return-object v10

    :cond_9
    iput-boolean v5, v10, Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;->mPlayResult:Z

    return-object v10

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateHotseatChildToPosition(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;IIZ)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    .line 5539
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    .line 5540
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v7

    if-ge v6, v7, :cond_5

    .line 5541
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v7

    if-lt v6, v7, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v1, :cond_4

    .line 5546
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    iget-object v6, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5547
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isFree(II)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 5548
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 5550
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 5551
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/animation/Animator;

    invoke-virtual {v7}, Landroid/animation/Animator;->cancel()V

    iget-object v7, v0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 5552
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5555
    :cond_1
    iget v7, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 5556
    iget v8, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    iget-object v9, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5557
    iget v10, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v11, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sget-object v12, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v9, v10, v11, v12}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    iget-object v9, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5558
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v11

    sget-object v12, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {v9, v10, v11, v12}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    const/4 v9, 0x1

    .line 5559
    iput-boolean v9, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 5560
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/ItemInfo;

    .line 5561
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v11

    iput v11, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    .line 5562
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v11

    iput v11, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    .line 5563
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 5566
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 5567
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v11

    const-wide/16 v13, -0x65

    cmp-long v11, v11, v13

    if-nez v11, :cond_2

    if-eqz v3, :cond_2

    const v10, 0x7f0a00d1

    .line 5568
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    goto :goto_0

    .line 5569
    :cond_2
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    cmp-long v10, v10, v13

    if-nez v10, :cond_3

    const/high16 v10, 0x7f0a0000

    .line 5570
    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->mWidthGapBuffer:I

    .line 5574
    :cond_3
    :goto_0
    invoke-virtual {v4, v6, v5, v3}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setupLp(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;ZZ)V

    .line 5576
    iput-boolean v5, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->isLockedToGrid:Z

    .line 5577
    iget v2, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 5578
    iget v3, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 5580
    iput v7, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    .line 5581
    iput v8, v6, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    .line 5582
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->requestLayout()V

    const-string/jumbo v4, "x"

    filled-new-array {v7, v2}, [I

    move-result-object v2

    .line 5584
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const-string/jumbo v4, "y"

    filled-new-array {v8, v3}, [I

    move-result-object v3

    .line 5585
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v4, v5

    aput-object v3, v4, v9

    .line 5586
    invoke-static {v6, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    move/from16 v3, p3

    int-to-long v3, v3

    .line 5587
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    .line 5588
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5589
    new-instance v3, Lcom/hihonor/android/launcher/CellLayout$7;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/CellLayout$7;-><init>(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5595
    new-instance v1, Lcom/hihonor/android/launcher/CellLayout$8;

    invoke-direct {v1, p0, v6}, Lcom/hihonor/android/launcher/CellLayout$8;-><init>(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move/from16 v1, p4

    int-to-long v3, v1

    .line 5616
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 5617
    invoke-virtual {p0, v2, v6}, Lcom/hihonor/android/launcher/CellLayout;->setHotseatChildToPositionAnimation(Landroid/animation/ObjectAnimator;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V

    .line 5618
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return v9

    :cond_4
    return v5

    .line 5542
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mOccupied length is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5543
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method

.method public buildHardwareLayer()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 784
    invoke-virtual {p0}, Landroid/view/View;->buildLayer()V

    return-void
.end method

.method public cancelLongPress()V
    .locals 3

    .line 1163
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 1166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 1168
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1169
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1172
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public cellToCenterPoint(II[I)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 1890
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->regionToCenterPoint(IIII[I)V

    return-void
.end method

.method public cellToDockCenterPoint(II[ILcom/hihonor/android/launcher/CellLayout;)V
    .locals 5

    .line 5654
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 5655
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 5656
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5658
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v3

    mul-int/2addr p1, v3

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    aput v0, p3, v1

    .line 5659
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p4, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p1

    mul-int/2addr p2, p1

    add-int/2addr p4, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p4, p0

    aput p4, p3, v2

    goto/16 :goto_1

    .line 5663
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5664
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5665
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5666
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    move v3, v1

    .line 5669
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 5670
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5671
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5672
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    if-eqz v4, :cond_2

    .line 5673
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;

    .line 5674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hotseat/FoldableHotseatImpl;->getChildTop()I

    move-result v0

    neg-int v3, v0

    .line 5677
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result v0

    .line 5678
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/HotseatContentContainer;

    if-eqz v4, :cond_3

    .line 5679
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/HotseatContentContainer;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v0, v4

    .line 5681
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    sub-int/2addr p4, v3

    .line 5682
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v0, v3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5683
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    sub-int/2addr v3, p1

    add-int/lit8 p1, v3, -0x1

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v3

    mul-int/2addr p1, v3

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5684
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p1

    float-to-int p1, p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    aput v0, p3, v1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5685
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5686
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr p4, p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p4, p0

    .line 5687
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p4, p0

    aput p4, p3, v2

    :goto_1
    return-void
.end method

.method public cellToPoint(III[I)V
    .locals 3

    .line 1858
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 1859
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1861
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    sub-int/2addr v2, p1

    sub-int p1, v2, p3

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result p3

    mul-int/2addr p1, p3

    add-int/2addr v0, p1

    const/4 p1, 0x0

    aput v0, p4, p1

    .line 1862
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/Workspace;

    const/4 p3, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr v1, p2

    aput v1, p4, p3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1863
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr v1, p2

    .line 1864
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result p0

    add-int/2addr v1, p0

    aput v1, p4, p3

    :goto_1
    return-void
.end method

.method public cellToPoint(II[I)V
    .locals 1

    const/4 v0, 0x1

    .line 1878
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(III[I)V

    return-void
.end method

.method public cellToRect(Lcom/hihonor/android/launcher/model/bean/GridCell;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mGridAdapter:Lcom/hihonor/android/launcher/gridlayout/GridAdapter;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    .line 4942
    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->gridToRect(Lcom/hihonor/android/launcher/model/bean/GridCell;Z)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 5297
    instance-of p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    return p0
.end method

.method public checkPositionInIcon(Landroid/view/MotionEvent;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1747
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsMoveLessThanSlop:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1749
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCell()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/CellLayout;->pointOutsideOfHotArea(Landroid/view/View;FFLcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPositionOutsideOfHotArea:Z

    :cond_2
    return-void
.end method

.method public clearCellLayoutBackground()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mActiveBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public clearData()V
    .locals 1

    .line 5732
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 5737
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5738
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public clearDragOutlines()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 2819
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateOut()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragCell:[I

    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 2820
    aput v1, p0, v0

    const/4 v0, 0x1

    .line 2821
    aput v1, p0, v0

    return-void
.end method

.method public clearDraggingNormalBg()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    .line 6178
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public clearFolderOuterRings()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 1120
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearLauncher()V
    .locals 1

    .line 5982
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public clearManualStackOuterRings()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 1152
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearOperationalViewsRes()V
    .locals 5

    .line 6528
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6529
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6530
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 6531
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v3

    const/16 v4, 0x6b

    invoke-direct {v0, v2, v3, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v2, 0x0

    .line 6532
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 6534
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellMinus()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6535
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6536
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public clearSharedView()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

    return-void
.end method

.method public clearTagCellInfo()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 v1, 0x0

    .line 1816
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    const/4 v2, -0x1

    .line 1817
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    .line 1818
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    const/4 v2, 0x0

    .line 1819
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    .line 1820
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1821
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public contains(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    .line 6617
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public createArea(IIIIIILandroid/view/View;[I[II)[I
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v12, p7

    move/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p5

    move/from16 v10, p6

    move/from16 v9, p10

    .line 4464
    invoke-virtual {v11, v13, v14, v15, v10}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(IIII)[I

    move-result-object v16

    const/4 v8, 0x2

    if-nez p9, :cond_0

    new-array v0, v8, [I

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, p9

    :goto_0
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v9, v6, :cond_1

    if-eq v9, v8, :cond_1

    const/4 v0, 0x3

    if-ne v9, v0, :cond_3

    :cond_1
    iget-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    if-eqz v0, :cond_3

    iput-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    if-eq v9, v6, :cond_2

    if-ne v9, v8, :cond_4

    :cond_2
    iput-object v7, v11, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 4482
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->getDirectionVectorForDrop(IIIILandroid/view/View;)Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    move-result-object v0

    iput-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    iput-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    :cond_4
    :goto_1
    iget-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    .line 4492
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/gridlayout/GridDirection;->getDirSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->toArrays()[I

    move-result-object v18

    const/16 v19, 0x1

    new-instance v5, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    invoke-direct {v5, v7}, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;-><init>(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration-IA;)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v20, v5

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, v18

    move v13, v8

    move-object/from16 v8, p7

    move v13, v9

    move/from16 v9, v19

    move-object/from16 v10, v20

    .line 4486
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->simpleSwap(IIIIII[ILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    move-result-object v9

    .line 4498
    new-instance v8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;-><init>(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration-IA;)V

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->findConfigurationNoShuffle(IIIIIILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    move-result-object v7

    .line 4508
    iget-boolean v0, v9, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->area()I

    move-result v0

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->area()I

    move-result v1

    if-lt v0, v1, :cond_5

    move-object v7, v9

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    .line 4510
    :cond_5
    iget-boolean v0, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v10

    goto :goto_2

    .line 4516
    :goto_3
    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/CellLayout;->setUseTempCoords(Z)V

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    .line 4520
    iget v1, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewX:I

    aput v1, v16, v6

    .line 4521
    iget v1, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewY:I

    aput v1, v16, v0

    .line 4522
    iget v1, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    aput v1, v17, v6

    .line 4523
    iget v1, v7, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    aput v1, v17, v0

    if-eqz v13, :cond_7

    if-eq v13, v0, :cond_7

    const/4 v1, 0x2

    if-ne v13, v1, :cond_b

    .line 4530
    :cond_7
    invoke-direct {v11, v7, v12}, Lcom/hihonor/android/launcher/CellLayout;->copySolutionToTempState(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;)V

    .line 4532
    invoke-virtual {v11, v0}, Lcom/hihonor/android/launcher/CellLayout;->setItemPlacementDirty(Z)V

    if-ne v13, v0, :cond_8

    move v1, v0

    goto :goto_4

    :cond_8
    move v1, v6

    .line 4533
    :goto_4
    invoke-direct {v11, v7, v12, v1}, Lcom/hihonor/android/launcher/CellLayout;->animateItemsToSolution(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;Z)V

    if-eq v13, v0, :cond_a

    const/4 v1, 0x2

    if-ne v13, v1, :cond_9

    goto :goto_5

    :cond_9
    const/16 v1, 0x96

    .line 4540
    invoke-direct {v11, v7, v12, v1}, Lcom/hihonor/android/launcher/CellLayout;->beginOrAdjustHintAnimations(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Landroid/view/View;I)V

    goto :goto_6

    .line 4536
    :cond_a
    :goto_5
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->commitTempPlacement()V

    .line 4537
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->completeAndClearReorderHintAnimations()V

    .line 4538
    invoke-virtual {v11, v6}, Lcom/hihonor/android/launcher/CellLayout;->setItemPlacementDirty(Z)V

    :cond_b
    :goto_6
    move v1, v0

    goto :goto_7

    :cond_c
    const/4 v1, -0x1

    .line 4545
    aput v1, v17, v0

    aput v1, v17, v6

    aput v1, v16, v0

    aput v1, v16, v6

    move v1, v6

    :goto_7
    if-eq v13, v0, :cond_d

    if-nez v1, :cond_e

    .line 4549
    :cond_d
    invoke-virtual {v11, v6}, Lcom/hihonor/android/launcher/CellLayout;->setUseTempCoords(Z)V

    :cond_e
    iget-object v0, v11, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4552
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-object v16
.end method

.method public detectVacancy()Z
    .locals 8

    .line 5993
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    .line 5994
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_3

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_2

    .line 5999
    invoke-virtual {p0, v5, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    move v4, v7

    goto :goto_2

    :cond_0
    if-eqz v4, :cond_1

    .line 6004
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v6, :cond_1

    return v7

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public determineLongPress(Landroid/view/MotionEvent;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 1764
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsMoveLessThanSlop:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPositionOutsideOfHotArea:Z

    if-nez v1, :cond_1

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_1

    .line 1766
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    float-to-int v2, v2

    .line 1767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1768
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1769
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1770
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    sub-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-int p0, p0

    .line 1771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->reportIconLongPressFail(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1082
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundAlpha:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundRect:Landroid/graphics/Rect;

    .line 1084
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1085
    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/NinePatchDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 1086
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 1087
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 1088
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    return-void
.end method

.method public enableHardwareLayer(Z)V
    .locals 5

    .line 757
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->usingChildLayer()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mHasSetChildLayer:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 768
    invoke-virtual {v2}, Landroid/view/View;->getLayerType()I

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x2

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 769
    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v3

    if-ne v3, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    sget-object v4, Lcom/hihonor/android/launcher/CellLayout;->LAYER_PAINT:Landroid/graphics/Paint;

    .line 772
    invoke-virtual {v3, v2, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mHasSetChildLayer:Z

    if-ne v2, p1, :cond_6

    return-void

    :cond_6
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mHasSetChildLayer:Z

    .line 766
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setChildLayer(Z)V

    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 774
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    .line 775
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ShortcutAndWidgetContainer "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " child count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " set layer: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " set child: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_7

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHasSetChildLayer:Z

    if-eqz p0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public findCellForClockwise(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4817
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 4818
    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v2

    .line 4819
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    .line 4820
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_1

    .line 4821
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4822
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4823
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v4

    if-nez v4, :cond_1

    .line 4824
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    .line 4825
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_2

    .line 4826
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4827
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4828
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4829
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    .line 4830
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    if-lez v2, :cond_3

    .line 4831
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4832
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4833
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4834
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    .line 4835
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    if-lez v1, :cond_4

    .line 4836
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-nez v1, :cond_4

    .line 4837
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-nez v1, :cond_4

    .line 4838
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result p0

    if-nez p0, :cond_4

    .line 4839
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public findCellForSpan([III)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4650
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    const/4 p3, 0x0

    .line 4651
    invoke-virtual {p0, v0, p3, p3, p2}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    .line 4652
    new-instance p2, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda4;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda4;-><init>([I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4656
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public findCellForSpanIgnoringView(Lcom/hihonor/android/launcher/model/bean/GridCell;[III)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4798
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p3, p4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    const/4 p3, 0x0

    iget-object p4, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4799
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    .line 4800
    new-instance p1, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda5;-><init>([I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4804
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public findCellForSpanIgnoringView([IIILandroid/view/View;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4776
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4777
    invoke-virtual {p0, v0, p2, p4, p3}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    .line 4778
    new-instance p2, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda6;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda6;-><init>([I)V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4782
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public findCellForSpanLocal(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4789
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4790
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4791
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/CellLayout;->isOccupied(II)Z

    move-result p0

    if-nez p0, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public findCellForSpanThatIntersects(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4854
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            "Landroid/view/View;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 4864
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    .line 4866
    invoke-static {p1, p4, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;

    move-result-object v0

    if-eqz p2, :cond_1

    .line 4867
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4869
    new-instance p2, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(II)V

    invoke-static {p1, p4, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;

    move-result-object v0

    .line 4872
    :cond_1
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    return-object v0

    .line 4861
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public findCellForSpanThatIntersectsIgnoring(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Lcom/hihonor/android/launcher/layout/model/Spans;",
            "Lcom/hihonor/android/launcher/model/bean/GridCellIndex;",
            "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 4882
    :cond_0
    invoke-static {p1, p2, p4, p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedVacantGrid(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4880
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public findConfigurationNoShuffle(IIIIIILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;
    .locals 6

    const/4 p7, 0x2

    new-array p7, p7, [I

    .line 4326
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p5, p6}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v1, p1, p2, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p3

    move v3, p4

    move-object v5, p7

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/CellLayout;->findNearestVacantArea(Lcom/hihonor/android/launcher/model/bean/GridCell;IILandroid/view/View;[I)[I

    move-result-object p1

    .line 4328
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p2

    const/4 p3, 0x0

    aget p4, p1, p3

    const/4 p5, 0x1

    aget p6, p1, p5

    invoke-interface {p2, p0, p4, p6}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4329
    iput-boolean p3, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    return-object p8

    .line 4332
    :cond_0
    aget p2, p1, p3

    if-ltz p2, :cond_1

    aget p2, p1, p5

    if-ltz p2, :cond_1

    .line 4333
    invoke-direct {p0, p8, p3}, Lcom/hihonor/android/launcher/CellLayout;->copyCurrentStateToSolution(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Z)V

    .line 4334
    aget p0, p1, p3

    iput p0, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewX:I

    .line 4335
    aget p0, p1, p5

    iput p0, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewY:I

    aget p0, p7, p3

    .line 4336
    iput p0, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    aget p0, p7, p5

    .line 4337
    iput p0, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    .line 4338
    iput-boolean p5, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    goto :goto_0

    .line 4340
    :cond_1
    iput-boolean p3, p8, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    :goto_0
    return-object p8
.end method

.method public findFreeArea([ILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Z
    .locals 2
    .param p2    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 5070
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 5074
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p2, v0, p3, p4}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->findMatchedArea(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Ljava/util/Optional;

    move-result-object p2

    .line 5076
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 5077
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 5078
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p3

    aput p3, p1, p0

    .line 5079
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    const/4 p2, 0x1

    aput p0, p1, p2

    return p2

    :cond_1
    return p0

    :cond_2
    :goto_0
    const-string p1, "CellLayout "

    const-string p2, "findFreeArea, coordinate is not right"

    .line 5071
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public findFreeArea([ILcom/hihonor/android/launcher/layout/model/Spans;Z)Z
    .locals 1
    .param p2    # Lcom/hihonor/android/launcher/layout/model/Spans;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5053
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/android/launcher/CellLayout;->findFreeArea([ILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Z)Z

    move-result p0

    return p0
.end method

.method public findNearestArea(IIII)[I
    .locals 2

    .line 4626
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v1, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v1, p3, p4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;)[I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4630
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Z)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Z)[I
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2850
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    .line 2851
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v3

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    .line 2849
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->findNearestAreaNew(Lcom/hihonor/android/launcher/model/bean/GridCell;IILandroid/view/View;Z[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestAreaNew(Lcom/hihonor/android/launcher/model/bean/GridCell;IILandroid/view/View;Z[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I
    .locals 25
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    .line 2888
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->lazyInitTempRectStack()V

    .line 2890
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    .line 2896
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    iget-object v6, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    mul-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    sub-int/2addr v5, v6

    .line 2898
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v6

    iget-object v9, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v10

    sub-int/2addr v10, v8

    mul-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v9, v7

    float-to-int v7, v9

    sub-int/2addr v6, v7

    const/4 v7, 0x2

    new-array v7, v7, [I

    .line 2903
    new-instance v9, Landroid/graphics/Rect;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2904
    new-instance v11, Ljava/util/Stack;

    invoke-direct {v11}, Ljava/util/Stack;-><init>()V

    iget-object v12, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2906
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v12

    iget-object v13, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2907
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v13

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    .line 2909
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v14

    if-lt v14, v1, :cond_0

    .line 2910
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v14

    if-ge v14, v2, :cond_1

    :cond_0
    move-object/from16 v20, v7

    goto/16 :goto_15

    :cond_1
    const/4 v10, 0x0

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_0
    add-int/lit8 v19, v2, -0x1

    sub-int v15, v13, v19

    if-ge v10, v15, :cond_1d

    const/4 v15, 0x0

    :goto_1
    add-int/lit8 v16, v1, -0x1

    sub-int v14, v12, v16

    if-ge v15, v14, :cond_1c

    if-eqz p5, :cond_13

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_4

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_3

    add-int v3, v15, v14

    move-object/from16 v20, v7

    add-int v7, v10, v8

    .line 2922
    invoke-virtual {v4, v3, v7}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v23, v5

    move/from16 v22, v6

    move-object v3, v9

    move v9, v12

    move/from16 v24, v13

    goto/16 :goto_13

    :cond_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, p4

    move-object/from16 v7, v20

    goto :goto_3

    :cond_3
    move-object/from16 v20, v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v20, v7

    .line 2934
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    if-lt v1, v3, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    .line 2935
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v7

    if-lt v2, v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    move v14, v1

    const/4 v8, 0x1

    :goto_6
    if-eqz v3, :cond_8

    if-nez v7, :cond_7

    goto :goto_7

    .line 2963
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    .line 2964
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v21, v9

    goto/16 :goto_d

    :cond_8
    :goto_7
    if-eqz v8, :cond_c

    if-nez v3, :cond_c

    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v2, :cond_b

    move/from16 v22, v6

    add-int v6, v15, v14

    move/from16 v23, v5

    add-int/lit8 v5, v12, -0x1

    if-gt v6, v5, :cond_9

    add-int v5, v10, v9

    .line 2939
    invoke-virtual {v4, v6, v5}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v22

    move/from16 v5, v23

    goto :goto_8

    :cond_b
    move/from16 v23, v5

    move/from16 v22, v6

    if-nez v3, :cond_10

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    :cond_c
    move/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v21, v9

    if-nez v7, :cond_10

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v14, :cond_f

    add-int v6, v10, v2

    add-int/lit8 v9, v13, -0x1

    if-gt v6, v9, :cond_d

    add-int v9, v15, v5

    .line 2949
    invoke-virtual {v4, v9, v6}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    const/4 v7, 0x1

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    if-nez v7, :cond_10

    add-int/lit8 v2, v2, 0x1

    .line 2958
    :cond_10
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v5

    if-lt v14, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v3, v5

    .line 2959
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v5

    if-lt v2, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v7, v5

    xor-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v21

    move/from16 v6, v22

    move/from16 v5, v23

    goto :goto_6

    :cond_13
    move/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    const/4 v2, -0x1

    const/4 v14, -0x1

    :goto_d
    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mTmpXY:[I

    iget-boolean v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v5, :cond_14

    .line 2968
    invoke-virtual {v0, v15, v10, v3, v0}, Lcom/hihonor/android/launcher/CellLayout;->cellToDockCenterPoint(II[ILcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_e

    :cond_14
    iget-boolean v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v5, :cond_15

    add-int v5, v15, v1

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    .line 2971
    invoke-virtual {v0, v5, v10, v3}, Lcom/hihonor/android/launcher/CellLayout;->cellToCenterPoint(II[I)V

    goto :goto_e

    .line 2973
    :cond_15
    invoke-virtual {v0, v15, v10, v3}, Lcom/hihonor/android/launcher/CellLayout;->cellToCenterPoint(II[I)V

    :goto_e
    iget-object v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 2979
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    add-int v6, v15, v14

    add-int v7, v10, v2

    .line 2980
    invoke-virtual {v5, v15, v10, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 2982
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    .line 2983
    invoke-virtual {v7, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v6, 0x1

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    .line 2988
    :goto_f
    invoke-virtual {v11, v5}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    .line 2989
    aget v8, v3, v7

    sub-int v8, v8, v23

    int-to-double v7, v8

    move v9, v12

    move/from16 v24, v13

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const/16 v16, 0x1

    aget v3, v3, v16

    sub-int v3, v3, v22

    int-to-double v0, v3

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    cmpg-double v3, v0, v17

    if-gtz v3, :cond_18

    if-eqz v6, :cond_19

    :cond_18
    move-object/from16 v3, v21

    goto :goto_11

    :cond_19
    move-object/from16 v3, v21

    :goto_10
    const/4 v6, 0x0

    goto :goto_12

    .line 2991
    :goto_11
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_10

    :goto_12
    aput v15, v20, v6

    const/4 v7, 0x1

    aput v10, v20, v7

    if-eqz p6, :cond_1a

    .line 2996
    aput v14, p6, v6

    .line 2997
    aput v2, p6, v7

    .line 2999
    :cond_1a
    invoke-virtual {v3, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-wide/from16 v17, v0

    :cond_1b
    :goto_13
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move v12, v9

    move-object/from16 v7, v20

    move/from16 v6, v22

    move/from16 v5, v23

    move/from16 v13, v24

    const/4 v8, 0x1

    move-object v9, v3

    move-object/from16 v3, p4

    goto/16 :goto_1

    :cond_1c
    move/from16 v23, v5

    move/from16 v22, v6

    move-object/from16 v20, v7

    move-object v3, v9

    move v9, v12

    move/from16 v24, v13

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v8, 0x1

    move-object v9, v3

    move-object/from16 v3, p4

    goto/16 :goto_0

    :cond_1d
    move-object v1, v3

    move-object/from16 v20, v7

    .line 3004
    invoke-virtual {v0, v1, v4}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v17, v1

    if-nez v1, :cond_1e

    const/4 v1, -0x1

    const/4 v2, 0x0

    aput v1, v20, v2

    const/4 v3, 0x1

    aput v1, v20, v3

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_14
    iget-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v1, :cond_1f

    .line 3013
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v1

    if-eqz v1, :cond_1f

    aget v1, v20, v2

    aget v4, v20, v3

    .line 3014
    invoke-virtual {v0, v1, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 3015
    instance-of v4, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_1f

    check-cast v1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, -0x2

    aput v1, v20, v2

    aput v1, v20, v3

    .line 3020
    :cond_1f
    invoke-direct {v0, v11}, Lcom/hihonor/android/launcher/CellLayout;->recycleTempRects(Ljava/util/Stack;)V

    :goto_15
    return-object v20
.end method

.method public findNearestVacantArea(IIII)[I
    .locals 2

    .line 2836
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v1, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v1, p3, p4}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, p1, p2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->findNearestVacantArea(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestVacantArea(Lcom/hihonor/android/launcher/model/bean/GridCell;IILandroid/view/View;[I)[I
    .locals 8
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 4611
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/CellLayout;->findNearestAreaNew(Lcom/hihonor/android/launcher/model/bean/GridCell;IILandroid/view/View;Z[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)[I

    move-result-object p0

    return-object p0
.end method

.method public findNearestVacantArea(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;)[I
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/model/bean/GridCell;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 4594
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Z)[I

    move-result-object p0

    return-object p0
.end method

.method public findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;Z)Ljava/util/Optional;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "Z)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 4667
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 4670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 4673
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 4674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    .line 4675
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x64

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    .line 4677
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    invoke-virtual {v2, v5, v8}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    if-eqz p2, :cond_2

    .line 4679
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/CellLayout;->findCellForSpanLocal(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v7

    goto :goto_0

    :cond_1
    move-object v5, v6

    :cond_2
    :goto_0
    const-wide/16 v8, -0x65

    cmp-long v3, v3, v8

    if-nez v3, :cond_3

    .line 4683
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v5

    :cond_3
    if-nez v7, :cond_5

    .line 4686
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    if-eqz p2, :cond_4

    move-object v6, v5

    :cond_4
    invoke-direct {p0, v2, p1, v0, v6}, Lcom/hihonor/android/launcher/CellLayout;->findVacantAreaAndNewScreenIfNeeded(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ItemInfo;ILandroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    goto :goto_1

    .line 4687
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    .line 4688
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "createCardFolder findVacantArea "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CellLayout "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4689
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->isSpanValueValid()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 4690
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4692
    :cond_6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4671
    :cond_7
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public findVacantCellsLp(I[I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[I)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            ">;"
        }
    .end annotation

    .line 6232
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->copyCurrentOccupied()Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    move-result-object v0

    .line 6233
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6234
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/CellLayout;->isTargetCellValid([I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6235
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->findVacantCellsLpFromTarget(I[ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;)Z

    return-object v1

    .line 6239
    :cond_0
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->findVacantCellsLpFromAll(ILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Ljava/util/List;)Z

    return-object v1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 5292
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 5302
    new-instance p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getBackgroundAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    return p0
.end method

.method public getBackgroundAlphaMultiplier()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlphaMultiplier:F

    return p0
.end method

.method public getCardFolderPositionRect(IIIILcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Landroid/graphics/Rect;
    .locals 4

    if-nez p5, :cond_0

    const-string p0, "CellLayout "

    const-string p1, "getCardFolderPositionRect: calculator is null"

    .line 1926
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    .line 1929
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v0

    float-to-int v0, v0

    .line 1930
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 1931
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v2

    .line 1932
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1934
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    sub-int/2addr v3, p3

    sub-int p1, v3, p1

    .line 1936
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v3

    mul-int/2addr p1, v3

    add-int/2addr v0, p1

    int-to-float p1, v0

    .line 1937
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    mul-int/2addr v0, p3

    sub-int/2addr v0, v2

    int-to-float p3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 1938
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result p3

    add-int/2addr v1, p3

    add-int/2addr v1, p4

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1939
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr v1, p2

    .line 1940
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v2, p1

    add-int/2addr p5, v1

    invoke-direct {p0, p1, v1, v2, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellAddButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    const v0, 0x7f09015a

    .line 6095
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellAddButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellAddButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getCellCoordRelativeToDragLayer(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)[I
    .locals 7

    const-string v0, "CellLayout "

    const/4 v1, 0x2

    if-nez p1, :cond_0

    const-string p0, "getCellCoordRelativeToDragLayer. clp is null."

    .line 6335
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [I

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    .line 6338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getScaledCellWidth()F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_0
    if-eqz p2, :cond_2

    .line 6339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getScaledCellHeight()F

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v3

    int-to-float v3, v3

    :goto_1
    if-eqz p2, :cond_3

    .line 6340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getScaledWidthGap()F

    move-result v4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getWidthGap()I

    move-result v4

    int-to-float v4, v4

    :goto_2
    float-to-int v4, v4

    if-eqz p2, :cond_4

    .line 6341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getScaledHeightGap()F

    move-result v5

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGap()I

    move-result v5

    int-to-float v5, v5

    :goto_3
    float-to-int v5, v5

    .line 6342
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v6

    if-eqz p2, :cond_5

    int-to-float p2, v6

    .line 6343
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v6

    mul-float/2addr p2, v6

    goto :goto_4

    :cond_5
    int-to-float p2, v6

    :goto_4
    float-to-int p2, p2

    .line 6344
    new-instance v6, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;-><init>(FFII)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    invoke-virtual {p1, v6, p2, v2}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->setup(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;II)V

    new-array p2, v1, [I

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_6

    .line 6346
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-virtual {v0, v2, p2}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    goto :goto_5

    :cond_6
    const-string v2, "getLocationInDragLayer failed, launcher or draglayer is null."

    .line 6349
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_7

    .line 6351
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6352
    invoke-static {v2}, Lcom/hihonor/android/launcher/Utilities;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 6353
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 6354
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 6355
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v6, p0, 0x2

    sub-int/2addr v2, v6

    .line 6356
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v6

    int-to-float v2, v2

    mul-float/2addr v6, v2

    float-to-int v2, v6

    .line 6357
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v2, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    float-to-int v2, v2

    sub-int/2addr v2, p0

    aget p0, p2, v4

    mul-int/2addr p0, v1

    int-to-float p0, p0

    .line 6359
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    sub-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    sub-float/2addr p0, v5

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v0, v6

    div-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, p2, v4

    aget p0, p2, v3

    sub-int/2addr p0, v2

    aput p0, p2, v3

    :cond_8
    aget p0, p2, v3

    .line 6363
    iget v0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->x:I

    add-int/2addr p0, v0

    aget p2, p2, v4

    .line 6364
    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->y:I

    add-int/2addr p2, p1

    filled-new-array {p0, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public getCellHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6660
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getCellLayoutBg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getCellLayoutBlurBg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getCellMinus()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_0

    const v0, 0x7f09015c

    .line 6088
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public getCellWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6652
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public getChildAt(II)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    .line 2461
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CellLayout "

    const-string/jumbo p1, "mShortcutsAndWidgets is null"

    .line 2463
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getContainerType()I
    .locals 0

    .line 6815
    sget p0, Lcom/hihonor/android/launcher/CellLayout$ContainerType;->UNKNOWN:I

    return p0
.end method

.method public getCountX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p0

    return p0
.end method

.method public getCountY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result p0

    return p0
.end method

.method public getDefaultScreenLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDefaultScreenLayout:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0901b8

    .line 6081
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDefaultScreenLayout:Landroid/widget/FrameLayout;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDefaultScreenLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getDesiredHeight()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 5219
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeightNoGap()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5220
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result p0

    mul-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public getDesiredWidth()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 5208
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidthNoGap()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5209
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result p0

    mul-int/2addr v1, p0

    add-int/2addr v0, v1

    return v0
.end method

.method public getDistanceFromCell(FF[I)F
    .locals 6

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1989
    aget v0, p3, v2

    aget p3, p3, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    invoke-virtual {p0, v0, p3, v3, p0}, Lcom/hihonor/android/launcher/CellLayout;->cellToDockCenterPoint(II[ILcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    .line 1991
    :cond_0
    aget v0, p3, v2

    aget p3, p3, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    invoke-virtual {p0, v0, p3, v3}, Lcom/hihonor/android/launcher/CellLayout;->cellToCenterPoint(II[I)V

    :goto_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    .line 1993
    aget p3, p3, v2

    int-to-float p3, p3

    sub-float/2addr p1, p3

    float-to-double v2, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    aget p0, p0, v1

    int-to-float p0, p0

    sub-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public getHeightGap()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2012
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result p0

    return p0
.end method

.method public getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    if-nez v0, :cond_0

    const v0, 0x7f0901b7

    .line 6019
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    return-object p0
.end method

.method public getInnerChildAt(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    .line 6206
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInnerChildCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    .line 6219
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getIntersectingViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    return-object p0
.end method

.method public getIsDragOverlapping()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsDragOverlapping:Z

    return p0
.end method

.method public getIsRecentlayout()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    return p0
.end method

.method public getLagerBackgroundRect()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLagerBackgroundRect:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getLayoutInfo()Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    return-object p0
.end method

.method public getMaxGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    return p0
.end method

.method public getMovedCardViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mMovedCardViews:Ljava/util/List;

    return-object p0
.end method

.method public getOccupyStatus()Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    return-object p0
.end method

.method public getOwnScreenId()J
    .locals 2

    .line 6598
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "CellLayout "

    const-string v0, "get screen id err"

    .line 6600
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0

    .line 6603
    :cond_0
    instance-of v1, v0, Lcom/hihonor/android/launcher/Workspace;

    if-eqz v1, :cond_1

    .line 6604
    check-cast v0, Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v0

    return-wide v0

    .line 6606
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public getReorderAnimators()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/hihonor/android/launcher/CellLayout$LayoutParams;",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderAnimators:Ljava/util/HashMap;

    return-object p0
.end method

.method public getScaledCellHeight()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getScaledCellWidth()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6145
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getScaledHeightGap()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6157
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getScaledWidthGap()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p0

    mul-float/2addr v0, p0

    return v0
.end method

.method public getShareThemeView()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x7f0903e7

    if-eqz v0, :cond_6

    .line 6025
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6031
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 6032
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    const/4 v2, 0x2

    .line 6033
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 6034
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    .line 6035
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    .line 6038
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

    if-nez v1, :cond_3

    const v1, 0x7f0903e9

    .line 6041
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/widget/HwTextView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

    .line 6043
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f0903e8

    .line 6044
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 6045
    new-instance v2, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x6b

    invoke-direct {v2, v3, v1, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v1, 0x1

    .line 6048
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 6050
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_5

    .line 6052
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07080e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    .line 6053
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07080f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 6054
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07080d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    .line 6055
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    div-float/2addr v1, v0

    float-to-int v1, v1

    .line 6056
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 6057
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-float/2addr v3, v0

    float-to-int v1, v3

    .line 6058
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6059
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    .line 6060
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

    .line 6061
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    div-float/2addr v2, v0

    float-to-int v0, v2

    .line 6062
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6063
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeIcon:Lcom/hihonor/android/widget/HwTextView;

    .line 6064
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    return-object p0

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_7

    .line 6027
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShareThemeView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    return-object p0
.end method

.method public getTag()Lcom/hihonor/android/launcher/model/bean/GridCell;
    .locals 1

    .line 1830
    invoke-super {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-eqz v0, :cond_0

    .line 1831
    invoke-super {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    return-object p0
.end method

.method public bridge synthetic getTag()Ljava/lang/Object;
    .locals 0

    .line 151
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getTag()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    return-object p0
.end method

.method public getTargetCellCoordinates([I[I[I)[I
    .locals 5

    .line 4946
    new-instance v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget p1, p1, v3

    aget v4, p2, v1

    aget p2, p2, v3

    invoke-direct {v0, v2, p1, v4, p2}, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;-><init>(IIII)V

    .line 4947
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p1

    .line 4948
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->getCellCoordRelativeToDragLayer(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Z)[I

    move-result-object p0

    .line 4949
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTargetCellCoordinates screenWidth : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coord : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4950
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CellLayout "

    .line 4949
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4951
    aget p2, p0, v1

    aget v0, p3, v1

    add-int/2addr p2, v0

    aput p2, p0, v1

    .line 4952
    aget v0, p0, v3

    aget p3, p3, v3

    add-int/2addr v0, p3

    aput v0, p0, v3

    .line 4953
    rem-int/2addr p2, p1

    aput p2, p0, v1

    .line 4954
    :goto_0
    aget p2, p0, v1

    if-gez p2, :cond_0

    if-lez p1, :cond_0

    add-int/2addr p2, p1

    .line 4955
    aput p2, p0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public getVacantCell([III)Z
    .locals 1

    .line 4970
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p2, p3}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    .line 4971
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 4972
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p2

    aput p2, p1, p3

    .line 4973
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    const/4 p2, 0x1

    aput p0, p1, p2

    return p2

    :cond_0
    return p3
.end method

.method public getVacantCell([ILcom/hihonor/android/launcher/layout/model/Spans;Z)Z
    .locals 1

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 4993
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 4994
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4991
    invoke-static {p1, p2, p3, v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->findLastVacantCell([ILcom/hihonor/android/launcher/layout/model/Spans;IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 4997
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMatcher;->getMatchedVacantGrid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)Ljava/util/Optional;

    move-result-object p0

    .line 4998
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 4999
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p2

    aput p2, p1, p3

    .line 5000
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p0

    const/4 p2, 0x1

    aput p0, p1, p2

    return p2

    :cond_1
    return p3
.end method

.method public getWidthGap()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2003
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result p0

    return p0
.end method

.method public hide()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x4

    .line 6187
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hideFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V
    .locals 2

    const-string v0, "CellLayout "

    const-string v1, "hideFolderAccept"

    .line 1108
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 1109
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 1110
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public hideManualStackAccept(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V
    .locals 2

    const-string v0, "CellLayout "

    const-string v1, "hideManualStackAccept"

    .line 1140
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    .line 1141
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    .line 1142
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1144
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public initCellLayoutBackground()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mActiveBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-void

    .line 545
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CellLayout "

    if-nez v0, :cond_1

    const-string p0, "initCellLayoutBackground context is null."

    .line 547
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 550
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "initCellLayoutBackground resources is null."

    .line 552
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 557
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getDrawableResId(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    .line 558
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 561
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/CellLayout;->getDrawableResId(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mActiveBackground:Landroid/graphics/drawable/Drawable;

    .line 562
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public initConfig(Landroid/content/Context;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 643
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "CellLayout "

    const-string p1, "initConfig. Parent is null"

    .line 644
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 647
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 648
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v1

    const v2, 0x7f070cd5

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 649
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 650
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getOriginalWidthGapHotseat()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 651
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getOriginalHeightGapHotseat()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 652
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getMaxGapHotseat()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 654
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v4, 0x7f070509

    .line 655
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 654
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 656
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v4, 0x7f070507

    .line 657
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 656
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    .line 658
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    goto/16 :goto_0

    .line 660
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_6

    .line 661
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 662
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 663
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getOriginalWidthGapWorkspace()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 664
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getOriginalHeightGapWorkspace()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 665
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getMaxGapWorkspace()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 667
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v4, 0x7f070cde

    .line 668
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 667
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceWidthGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 669
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    const v4, 0x7f070cd1

    .line 670
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 669
    invoke-virtual {v1, v4}, Lcom/hihonor/android/launcher/res/DeviceResource;->getWorkspaceHeightGap(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    .line 671
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    goto :goto_0

    :cond_6
    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    .line 679
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    iput v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    .line 683
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object p1

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mPreviousReorderDirection:Lcom/hihonor/android/launcher/gridlayout/GridDirection;

    const p1, 0x7f0700e5

    .line 687
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderHintAnimationMagnitude:F

    const p1, 0x7f07038d

    .line 688
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderBGScaleSize:I

    const p1, 0x7f0708b3

    .line 689
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackBGScaleSize:I

    return-void
.end method

.method public isBlank()Z
    .locals 1

    const/4 v0, 0x1

    .line 6761
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->isBlank(Z)Z

    move-result p0

    return p0
.end method

.method public isBlank(Z)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6765
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isPlusScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    const/4 p1, 0x1

    if-nez p0, :cond_1

    return p1

    .line 6771
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_2

    move v0, p1

    :cond_2
    return v0
.end method

.method public isExistView(II)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 6631
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFree(IIII)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    const-string v1, "CellLayout "

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-nez v3, :cond_0

    goto :goto_5

    .line 5255
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5256
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v3

    if-ltz p1, :cond_9

    if-ge p1, v0, :cond_9

    if-ltz p2, :cond_9

    if-lt p2, v3, :cond_1

    goto :goto_4

    :cond_1
    if-lez p3, :cond_8

    if-gt p3, v0, :cond_8

    if-lez p4, :cond_8

    if-le p4, v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x1

    sub-int/2addr p3, v4

    add-int/2addr p3, p1

    sub-int/2addr p4, v4

    add-int/2addr p4, p2

    if-ltz p3, :cond_7

    if-ge p3, v0, :cond_7

    if-ltz p4, :cond_7

    if-lt p4, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    if-gt p1, p3, :cond_6

    move v0, p2

    :goto_1
    if-gt v0, p4, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5282
    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isFree(II)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    return v4

    :cond_7
    :goto_2
    const-string p0, "isFree, rightCellX or bottomCellY exceeds the bound of this CellLayout"

    .line 5275
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    :goto_3
    const-string p0, "isFree, spanX or spanY exceeds the bound of this CellLayout"

    .line 5267
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_9
    :goto_4
    const-string p0, "isFree, cellX or cellY exceeds the bound of this CellLayout"

    .line 5261
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_a
    :goto_5
    const-string p0, "isFree, mLayoutInfo or mOccupyStatus is null"

    .line 5250
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isHotseat()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    return p0
.end method

.method public isHotseatCellLayout()Z
    .locals 1

    .line 6776
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/Hotseat;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/HotseatContentContainer;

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

.method public isItemPlacementDirty()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mItemPlacementDirty:Z

    return p0
.end method

.method public isLastScreenFillColumn()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isNearestDropLocationOccupied(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;[I)Z
    .locals 5

    .line 4435
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(Lcom/hihonor/android/launcher/model/bean/GridCell;)[I

    move-result-object p3

    .line 4436
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 v1, 0x0

    aget v1, p3, v1

    const/4 v2, 0x1

    aget p3, p3, v2

    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    invoke-direct {v3, v4, p1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v0, v1, p3, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    const/4 p1, 0x0

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    invoke-direct {p0, v0, p2, p1, p3}, Lcom/hihonor/android/launcher/CellLayout;->getViewsIntersectingRegion(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/view/View;Landroid/graphics/Rect;Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIntersectingViews:Ljava/util/List;

    .line 4440
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method public isOccupied(II)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 5231
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5232
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "CellLayout "

    const-string p1, "isOccupied. Position exceeds the bound of this CellLayout"

    .line 5234
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public isPlusScreen()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isRemovableBlankScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRemovableBlankScreen:Z

    return p0
.end method

.method public isReorderSucess()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderSuccess:Z

    return p0
.end method

.method public lastDownOnOccupiedCell()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLastDownOnOccupiedCell:Z

    return p0
.end method

.method public makeDockCellsForView(IZZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->OCCUPIED_LOCK:Ljava/lang/Object;

    .line 5632
    monitor-enter v0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    :try_start_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5634
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result p3

    if-lt p3, p1, :cond_3

    move p3, v1

    :goto_0
    if-ge p3, p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-eqz p2, :cond_0

    .line 5638
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 5636
    :goto_1
    invoke-virtual {v2, p3, v1, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5642
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result p3

    if-lt p3, p1, :cond_3

    move p3, v1

    :goto_2
    if-ge p3, p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-eqz p2, :cond_2

    .line 5646
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    goto :goto_3

    :cond_2
    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 5644
    :goto_3
    invoke-virtual {v2, v1, p3, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 5650
    :cond_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public markCellsAsOccupiedForGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5141
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public markCellsAsOccupiedForView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5108
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    return-void
.end method

.method public markCellsAsOccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 5118
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 5121
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez p0, :cond_1

    const-string p0, "CellLayout "

    const-string/jumbo p1, "markCellsAsOccupiedForView getLayoutParams is null"

    .line 5123
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5126
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-direct {v2, v3, p0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public markCellsAsUnoccupiedForView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5150
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    return-void
.end method

.method public markCellsAsUnoccupiedForView(Landroid/view/View;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 5165
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1

    .line 5166
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 5167
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v1

    .line 5170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 5175
    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/CellLayout;->resetCardOccupiedStatus2Free(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    .line 5178
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eq v0, p0, :cond_4

    return-void

    .line 5181
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    if-nez p0, :cond_5

    const-string p0, "CellLayout "

    const-string/jumbo p1, "markCellsAsUnoccupiedForView getLayoutParams is null"

    .line 5183
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5186
    :cond_5
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-direct {v2, v3, p0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public modifyMeasureWidthAndHeight(II)[I
    .locals 3

    .line 2160
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2161
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2162
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    .line 2164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth()I

    move-result p2

    add-int/2addr p1, p2

    .line 2165
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/Workspace;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p2, :cond_0

    goto :goto_1

    .line 2168
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p2

    iget-boolean p2, p2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p2, :cond_1

    .line 2170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2171
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWidthGap()I

    move-result v1

    .line 2170
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCustomSideLength(III)I

    move-result p2

    add-int/2addr p1, p2

    .line 2173
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2174
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getHeightGap()I

    move-result v2

    .line 2173
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCustomSideLength(III)I

    move-result v0

    :goto_0
    add-int/2addr p2, v0

    goto :goto_2

    .line 2176
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight()I

    move-result v0

    goto :goto_0

    .line 2166
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight()I

    move-result v0

    add-int/2addr p2, v0

    .line 2167
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result v0

    goto :goto_0

    .line 2179
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize()F

    move-result v0

    float-to-int v0, v0

    .line 2180
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p0, :cond_5

    :cond_4
    if-le v0, p1, :cond_5

    move p1, v0

    :cond_5
    filled-new-array {p1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1519
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellInfo:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getOwnScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1522
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    return-void
.end method

.method public onDragEnter()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDragExit()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragCell:[I

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 4900
    aput v2, v0, v1

    const/4 v3, 0x1

    .line 4901
    aput v2, v0, v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 4902
    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateOut()V

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    add-int/2addr v0, v3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 4903
    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 4904
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->revertTempState()V

    .line 4905
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setIsDragOverlapping(Z)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 900
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->updateScreenRemoveBtnStatus()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    const/high16 v1, 0x437f0000    # 255.0f

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPreViewAnimating:Z

    if-nez v3, :cond_1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    .line 904
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 905
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLagerBackgroundRect:Landroid/graphics/Rect;

    .line 906
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundRect:Landroid/graphics/Rect;

    .line 908
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    .line 910
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 913
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->drawDragOutlines(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_2

    .line 915
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    .line 916
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getIsRecentlayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 917
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 919
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getIsRecentlayout()Z

    move-result v1

    const/4 v2, 0x0

    .line 918
    invoke-static {p0, p1, v1, v2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;->updateViewBackground(Landroid/view/View;Landroid/graphics/Canvas;ZZI)V

    .line 927
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->drawFolderOuterRings(Landroid/graphics/Canvas;)V

    .line 928
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->drawManualStackOuterRings(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDropChild(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 4917
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    const/4 v1, 0x1

    .line 4918
    iput-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->dropped:Z

    .line 4919
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 4920
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->noticeCardStackDrop(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1689
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    .line 1691
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_1
    if-nez v0, :cond_2

    .line 1695
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearTagCellInfo()V

    .line 1701
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/longclickentereditmode/util/LongClickUtil;->isSupportBlankToEnterEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p0, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mInterceptTouchListener:Landroid/view/View$OnTouchListener;

    if-eqz v1, :cond_4

    .line 1702
    invoke-interface {v1, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    const/4 v1, 0x0

    if-nez v0, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mTouchInHotArea:Z

    .line 1709
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setTagToCellInfoForPoint(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mTouchInHotArea:Z

    if-nez v0, :cond_5

    return v2

    .line 1715
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    .line 1716
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsMoveLessThanSlop:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPositionOutsideOfHotArea:Z

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 1721
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->checkPositionInIcon(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_7
    if-ne v0, v2, :cond_8

    .line 1723
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->determineLongPress(Landroid/view/MotionEvent;)V

    :cond_8
    :goto_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 2213
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 2214
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2215
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    .line 2216
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 2217
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int p2, p5, p2

    const/4 p3, 0x0

    move v2, p3

    :goto_0
    if-ge v2, p1, :cond_2

    .line 2219
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2220
    instance-of v4, v3, Lcom/hihonor/android/launcher/HomeIconContainer;

    if-eqz v4, :cond_0

    .line 2221
    invoke-virtual {v3, v0, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 2223
    :cond_0
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v4, :cond_1

    .line 2224
    invoke-virtual {v3, v0, v1, p4, p2}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 2228
    iget-boolean p1, p1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_4

    .line 2229
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 2230
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p4, v0

    .line 2231
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, v1

    .line 2232
    div-int/lit8 p2, p2, 0x2

    .line 2233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr p5, v2

    div-int/lit8 p5, p5, 0x2

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    int-to-float v3, p1

    .line 2234
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    int-to-float v3, p3

    .line 2235
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 2236
    sget-object v3, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    sub-int v3, p4, p1

    add-int/2addr v3, p5

    sub-int v4, p2, p3

    add-int/2addr v4, p5

    add-int/2addr p4, p1

    add-int/2addr p4, p5

    add-int/2addr p2, p3

    add-int/2addr p2, p5

    .line 2237
    invoke-virtual {v2, v3, v4, p4, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    sub-int v3, p4, p1

    sub-int/2addr v3, p5

    sub-int v4, p2, p3

    add-int/2addr v4, p5

    add-int/2addr p4, p1

    sub-int/2addr p4, p5

    add-int/2addr p2, p3

    add-int/2addr p2, p5

    .line 2242
    invoke-virtual {v2, v3, v4, p4, p2}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_5

    .line 2250
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 2251
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result p3

    mul-int/2addr p1, p3

    sub-int v0, p4, p1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p1, :cond_6

    .line 2254
    invoke-virtual {p1, v0, v1, p4, p2}, Landroid/view/View;->layout(IIII)V

    .line 2258
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    .line 2259
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    .line 2260
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    if-eqz p1, :cond_7

    .line 2262
    div-int/lit8 p4, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p4, p5

    sub-int/2addr p4, v0

    .line 2263
    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    sub-int/2addr p3, p5

    sub-int/2addr p3, v1

    .line 2264
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p1, p4, p3, p5, v1}, Landroid/view/View;->layout(IIII)V

    .line 2266
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellMinus()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2268
    div-int/lit8 p3, p2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p3, p4

    sub-int/2addr p3, v0

    .line 2269
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p4

    .line 2270
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {p1, p3, p4, p5, v1}, Landroid/view/View;->layout(IIII)V

    .line 2272
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 2274
    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    .line 2275
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    .line 2276
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, p2

    .line 2277
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    add-int/2addr p4, p1

    .line 2276
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_9
    return-void
.end method

.method public onMeasure(II)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 2065
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2066
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2068
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 2069
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    if-nez v4, :cond_1

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const-string p0, "CellLayout "

    const-string/jumbo p1, "onMeasure. CellLayout cannot have UNSPECIFIED dimensions"

    .line 2074
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_2

    .line 2078
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getRotationForShortcutsAndWidgets()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2080
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2081
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v4

    sub-int/2addr v4, v2

    .line 2082
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v1, v5

    .line 2083
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2084
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidthNoGap()I

    move-result v5

    sub-int v5, v1, v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2085
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeightNoGap()I

    move-result v6

    sub-int v6, v3, v6

    .line 2086
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v7

    iget-boolean v7, v7, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v7, :cond_3

    iget-object v5, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2087
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellHeight()F

    move-result v6

    float-to-int v6, v6

    mul-int/2addr v5, v6

    sub-int v5, v1, v5

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2088
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v1

    iget-object v6, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v6

    float-to-int v6, v6

    mul-int/2addr v1, v6

    sub-int v6, v3, v1

    .line 2090
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsTaskBar:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    .line 2091
    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v3, :cond_7

    :cond_4
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    if-nez v3, :cond_7

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    if-ltz v3, :cond_7

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    if-ltz v3, :cond_7

    if-eqz v1, :cond_5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v3, :cond_5

    goto :goto_0

    .line 2121
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2122
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalWidthGap:I

    .line 2124
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOriginalHeightGap:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    goto/16 :goto_6

    .line 2092
    :cond_7
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v3

    iget-object v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2093
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, v3, :cond_8

    iget-object v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2094
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v8

    sub-int v8, v3, v8

    rem-int/2addr v8, v9

    if-nez v8, :cond_8

    move v8, v2

    goto :goto_1

    :cond_8
    move v8, v7

    .line 2095
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->getLauncherRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v10

    iget-boolean v10, v10, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v10, :cond_a

    iget-object v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2096
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v8

    if-ge v8, v3, :cond_9

    iget-object v8, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2097
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumY()I

    move-result v8

    sub-int/2addr v3, v8

    rem-int/2addr v3, v9

    if-nez v3, :cond_9

    move v8, v2

    goto :goto_2

    :cond_9
    move v8, v7

    :cond_a
    :goto_2
    if-eqz v8, :cond_c

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2100
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v3

    if-ne v3, v9, :cond_c

    :cond_b
    move v5, v7

    goto :goto_3

    :cond_c
    if-lez v0, :cond_b

    .line 2103
    div-int/2addr v5, v0

    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    iget v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mMaxGap:I

    .line 2106
    invoke-static {v3, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    if-eqz v1, :cond_e

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v0, :cond_e

    .line 2107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    if-lez v4, :cond_d

    .line 2108
    div-int/2addr v6, v4

    goto :goto_4

    :cond_d
    move v6, v7

    :goto_4
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    goto :goto_5

    :cond_e
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2110
    invoke-direct {p0, v4, v6, v8}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGapForRotation(IIZ)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    :goto_5
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-eqz v0, :cond_10

    .line 2112
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_f

    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z

    if-eqz v0, :cond_10

    :cond_f
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2113
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object v0

    .line 2114
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2115
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    :cond_10
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2118
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    .line 2126
    :cond_11
    :goto_6
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2127
    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setWidthGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->setHeightGap(I)Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2130
    :cond_12
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->modifyMeasureWidthAndHeight(II)[I

    move-result-object p1

    .line 2131
    aget p2, p1, v7

    .line 2132
    aget p1, p1, v2

    .line 2133
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v7

    :goto_7
    if-ge v1, v0, :cond_13

    .line 2135
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v3, p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 2139
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int v5, p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 2140
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 2142
    :cond_13
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseatCellLayout()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getLayoutWidthSpecSize()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, p2, :cond_14

    move p2, v0

    :cond_14
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 2148
    iget-boolean v0, v0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v0, :cond_15

    .line 2149
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_8

    .line 2151
    :cond_15
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2153
    :goto_8
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mNeedUpdateCellDimens:Z

    if-eqz p1, :cond_16

    .line 2154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->updateHotseatCellSize()V

    iput-boolean v7, p0, Lcom/hihonor/android/launcher/CellLayout;->mNeedUpdateCellDimens:Z

    :cond_16
    return-void
.end method

.method public onMove(Landroid/view/View;IIII)V
    .locals 1

    .line 5096
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5097
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0, p4, p5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {p1, p2, p3, v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    sget-object p2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyMarker;->markGrid(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public onSetAlpha(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 2291
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundRect:Landroid/graphics/Rect;

    const/4 p4, 0x0

    .line 2292
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundRect:Landroid/graphics/Rect;

    iget p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundPadding:I

    mul-int/lit8 p4, p0, 0x2

    sub-int/2addr p1, p4

    mul-int/lit8 p4, p0, 0x2

    sub-int/2addr p2, p4

    .line 2294
    invoke-virtual {p3, p0, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1777
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 1778
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 1798
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsClick:Z

    .line 1801
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mSlop:I

    invoke-static {p0, v1, p1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1802
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    .line 1794
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->touchInEmptySpaceUp(Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1795
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    .line 1780
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownX:F

    .line 1781
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mDownY:F

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsClick:Z

    .line 1784
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->cancelLongPress()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1787
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 1790
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    :goto_0
    return v0
.end method

.method public pointToCellExact(II[I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mGridAdapter:Lcom/hihonor/android/launcher/gridlayout/GridAdapter;

    .line 1844
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->pointToCellIndex(II)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object p0

    .line 1845
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p1

    const/4 p2, 0x0

    aput p1, p3, p2

    const/4 p1, 0x1

    .line 1846
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p0

    aput p0, p3, p1

    return-void
.end method

.method public prepareChildForDrag(Landroid/view/View;)V
    .locals 0

    .line 4351
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    return-void
.end method

.method public reArrangeItems()V
    .locals 19

    move-object/from16 v9, p0

    .line 5745
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 5746
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 5749
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 5750
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v11

    .line 5751
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v12

    const/4 v13, 0x0

    move v2, v13

    :goto_0
    if-ge v2, v12, :cond_2

    move v3, v13

    :goto_1
    if-ge v3, v11, :cond_1

    .line 5754
    invoke-virtual {v9, v3, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    iget-object v5, v9, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5755
    invoke-virtual {v5, v3, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isOccupied(II)Z

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    .line 5756
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-nez v5, :cond_0

    .line 5757
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v9, Lcom/hihonor/android/launcher/CellLayout;->mArrangeTmpOccupied:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    if-nez v2, :cond_3

    .line 5764
    new-instance v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v3

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    iput-object v2, v9, Lcom/hihonor/android/launcher/CellLayout;->mArrangeTmpOccupied:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    :cond_3
    move v2, v13

    :goto_2
    if-ge v2, v1, :cond_4

    .line 5767
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v4, v9, Lcom/hihonor/android/launcher/CellLayout;->mArrangeTmpOccupied:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-direct {v9, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->calculateTempOccupied(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 5771
    :cond_4
    invoke-virtual {v9, v13}, Lcom/hihonor/android/launcher/CellLayout;->setUseTempCoords(Z)V

    .line 5773
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v0, v13

    move v15, v0

    :goto_3
    if-ge v15, v12, :cond_7

    move v8, v0

    move v7, v13

    :goto_4
    if-ge v7, v11, :cond_6

    if-ge v8, v14, :cond_5

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mArrangeTmpOccupied:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 5776
    invoke-virtual {v0, v7, v15}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isFree(II)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5777
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 5779
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Item "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fromx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fromy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5780
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tox "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " toy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    .line 5779
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5782
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    const/16 v4, 0x1f4

    const/4 v5, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move v2, v7

    move v3, v15

    move-object v13, v6

    move/from16 v6, v16

    move/from16 v16, v7

    move/from16 v7, v17

    move/from16 v17, v8

    move/from16 v8, v18

    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    const/16 v0, 0x4b0

    .line 5783
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    iget-object v0, v9, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 5784
    invoke-static {v0, v13}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    add-int/lit8 v8, v17, 0x1

    goto :goto_5

    :cond_5
    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v8, v17

    :goto_5
    add-int/lit8 v7, v16, 0x1

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_6
    move/from16 v17, v8

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v17

    const/4 v13, 0x0

    goto/16 :goto_3

    .line 5790
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public rearrangeAfterRmItem(IIJLjava/lang/Runnable;)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    const-string v0, "auto_align"

    .line 5807
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->getCheckStatus(Ljava/lang/String;Z)Z

    move-result v0

    .line 5808
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "rearrangeAfterRmItem isAutoAlign = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CellLayout "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    .line 5811
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    return v1

    :cond_0
    if-eqz v2, :cond_1

    const-wide/16 v3, -0x65

    cmp-long v0, p3, v3

    if-nez v0, :cond_1

    .line 5815
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    return v1

    .line 5820
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 5822
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    return v1

    .line 5826
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setUseTempCoords(Z)V

    .line 5828
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/CellLayout;->collectRmRearrangeItems(IIJ)Ljava/util/List;

    move-result-object p1

    .line 5830
    invoke-direct {p0, p5, p1}, Lcom/hihonor/android/launcher/CellLayout;->startRmRearrangeAni(Ljava/lang/Runnable;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public refreshGridOccupyStatus()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 5695
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 5697
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearOccupiedCells()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 5699
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5700
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public regionToCenterPoint(IIII[I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1903
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1904
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    .line 1905
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/FolderWorkspace;

    if-eqz v2, :cond_0

    .line 1906
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    :cond_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRtl:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1909
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v2

    sub-int/2addr v2, p3

    sub-int p1, v2, p1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellWidthWithGap()I

    move-result v2

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1910
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    const/4 p1, 0x0

    aput v1, p5, p1

    .line 1912
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    .line 1913
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/Workspace;

    const/4 v1, 0x1

    if-nez p3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1919
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p3

    mul-int/2addr p2, p3

    add-int/2addr p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    aput p1, p5, v1

    goto :goto_1

    .line 1914
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getHomeIconHeightInEditMode()I

    move-result p3

    add-int/2addr p1, p3

    .line 1915
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p3

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr p3, v0

    float-to-int p3, p3

    add-int/2addr p1, p3

    sub-int/2addr p4, v1

    iget-object p3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 1916
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p3

    mul-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p1, p4

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getCellHeightWithGap()I

    move-result p0

    mul-int/2addr p2, p0

    add-int/2addr p1, p2

    aput p1, p5, v1

    :goto_1
    return-void
.end method

.method public relayoutPadding()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 728
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 730
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingButtom()F

    move-result v1

    float-to-int v1, v1

    .line 731
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result v0

    float-to-int v0, v0

    .line 733
    sget-boolean v2, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    const/4 v3, 0x0

    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_0

    .line 734
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 739
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "relayoutPadding left:%d, top:%d, bottom:%d, right:%d"

    .line 735
    invoke-static {v2, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "CellLayout "

    .line 734
    invoke-static {v4, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    :cond_0
    invoke-virtual {p0, v3, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public removeAllViews()V
    .locals 0

    .line 1404
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearOccupiedCells()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1405
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1410
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 1411
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearOccupiedCells()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1412
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public removeAllViewsInLayoutForGroup()V
    .locals 0

    .line 1442
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 1443
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 1444
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public removeCardStackPreView(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez p0, :cond_0

    goto :goto_0

    .line 1435
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeHifolderWithAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1478
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 1479
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v0, :cond_1

    .line 1480
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 1481
    instance-of v0, p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1483
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->removeEmptyFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 1484
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 1418
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz p0, :cond_0

    .line 1420
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1491
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1492
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 1497
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1498
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public removeViewWithAnimation(Landroid/view/View;JLjava/lang/Runnable;)V
    .locals 2

    .line 1455
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_1

    .line 1459
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, -0x65

    cmp-long p2, p2, v0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1464
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->removeViewWithAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p2, "CellLayout "

    const-string p3, " celllayout removeViewWithoutAnimtaion"

    .line 1460
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1461
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1462
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    return-void
.end method

.method public removeViews(II)V
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1504
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1506
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1512
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1514
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    return-void
.end method

.method public resetHomeIconSize(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 6444
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "CellLayout "

    if-nez v0, :cond_0

    const-string p0, "changeHomeIconSize, res is null."

    .line 6446
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6449
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 6453
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string p0, "changeHomeIconSize, workspace is null"

    .line 6455
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6458
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6462
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 6463
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v2

    .line 6464
    :goto_1
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->resetHomeIconParams(F)V

    .line 6466
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    if-eqz v1, :cond_5

    .line 6468
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v4

    :cond_5
    div-float/2addr v4, v0

    .line 6470
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-eqz v1, :cond_6

    .line 6474
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    div-float/2addr v1, v0

    .line 6475
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    :goto_2
    move v1, v2

    .line 6478
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v5

    if-ge v1, v5, :cond_8

    .line 6479
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v6, :cond_7

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    .line 6483
    invoke-direct {p0, v5, v3, v4}, Lcom/hihonor/android/launcher/CellLayout;->resetLayerDrawableSize(Landroid/graphics/drawable/LayerDrawable;II)V

    .line 6484
    invoke-direct {p0, v5, v2, v0}, Lcom/hihonor/android/launcher/CellLayout;->resetLayerDrawableSize(Landroid/graphics/drawable/LayerDrawable;II)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    const-string p0, "changeHomeIconSize, mLauncher is null or no StateListDrawable"

    .line 6450
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resetOverscrollTransforms()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mScrollingTransformsDirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 873
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/CellLayout;->setOverscrollTransformsDirty(Z)V

    const/4 v1, 0x0

    .line 874
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 877
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/CellLayout;->setOverScrollAmount(FZ)V

    .line 878
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 879
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    return-void
.end method

.method public revertTempState()V
    .locals 13

    .line 4444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->isItemPlacementDirty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4449
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 4450
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4451
    iget v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    iget v6, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    if-ne v4, v6, :cond_0

    iget v4, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    iget v7, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    if-eq v4, v7, :cond_1

    .line 4452
    :cond_0
    iput v6, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 4453
    iget v7, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iput v7, v3, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    const/16 v8, 0x96

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v4, p0

    .line 4454
    invoke-virtual/range {v4 .. v12}, Lcom/hihonor/android/launcher/CellLayout;->animateChildToPosition(Landroid/view/View;IIIIZZZ)Lcom/hihonor/android/launcher/CellLayout$AnimToPosTarget;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4457
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/CellLayout;->completeAndClearReorderHintAnimations()V

    .line 4458
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->setItemPlacementDirty(Z)V

    :cond_3
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 2424
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setChildrenAlpha(F)V

    .line 2425
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBackgroundAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    sub-float/2addr v0, p1

    .line 2404
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    .line 2406
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBackgroundAlphaMultiplier(F)V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlphaMultiplier:F

    sub-float/2addr v0, p1

    .line 2388
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlphaMultiplier:F

    .line 2390
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCellHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float p1, p1

    .line 6664
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public setCellLayoutBg(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 2333
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->clearDraggingNormalBg()V

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    :cond_1
    if-eqz p2, :cond_2

    .line 2340
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setCellWidth(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    int-to-float p1, p1

    .line 6656
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    return-void
.end method

.method public setChildrenDrawingCacheEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 2299
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setChildrenDrawingCacheEnabled(Z)V

    return-void
.end method

.method public setChildrenDrawnWithCacheEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 2304
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->wrapSetChildrenDrawnWithCacheEnabled(Z)V

    return-void
.end method

.method public setClipToOutline(Z)V
    .locals 2

    .line 6756
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setClipToOutline, clipToOutline = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CellLayout "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 6757
    invoke-super {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public setDraggingActiveBg()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mActiveBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    .line 6167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setFastAlpha(F)V
    .locals 0

    .line 2434
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setFastChildrenAlpha(F)V

    .line 2435
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setFastAlphaWithBg(F)V
    .locals 0

    .line 2369
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setAlpha(F)V

    .line 2370
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setFastBackgroundAlpha(F)V

    return-void
.end method

.method public setFastBackgroundAlpha(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mBackgroundAlpha:F

    return-void
.end method

.method public setGridSize(IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mVc:Lcom/hihonor/android/launcher/layout/controller/CellViewController;

    .line 795
    invoke-interface {v0}, Lcom/hihonor/android/launcher/layout/controller/CellViewController;->isGridSizeModifiable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->OCCUPIED_LOCK:Ljava/lang/Object;

    .line 798
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 799
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellNumX(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellNumY(I)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 800
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setMaxCellXCount(I)V

    .line 801
    new-instance v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 802
    new-instance v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(II)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mTempRectStack:Ljava/util/Stack;

    .line 803
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    if-eqz p3, :cond_1

    .line 805
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mVc:Lcom/hihonor/android/launcher/layout/controller/CellViewController;

    .line 807
    invoke-interface {p0}, Lcom/hihonor/android/launcher/layout/controller/CellViewController;->onGridSizeChanged()V

    .line 808
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setHotseatChildToPositionAnimation(Landroid/animation/ObjectAnimator;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 2470
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setInsets:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setIsDragOverlapping(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsDragOverlapping:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsDragOverlapping:Z

    .line 846
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIsHotseat(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    return-void
.end method

.method public setIsPreViewAnimating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsPreViewAnimating:Z

    return-void
.end method

.method public setIsRecentlayout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRecentLayout:Z

    return-void
.end method

.method public setIsTaskbar(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsTaskBar:Z

    return-void
.end method

.method public setItemPlacementDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mItemPlacementDirty:Z

    return-void
.end method

.method public setLastScreenFillColumn(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setNeedUpdateCellDimensAfterMeasure()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNeedUpdateCellDimens:Z

    return-void
.end method

.method public setOnInterceptTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mInterceptTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setOperationalViewsRes()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_5

    .line 6372
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v0, v1, :cond_1

    return-void

    .line 6379
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 6380
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getDefaultScreenCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 6381
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p0, v1, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    .line 6382
    :goto_0
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/CellLayout;->setHomeIconBackground(Z)V

    if-ne p0, v1, :cond_3

    move v3, v4

    .line 6384
    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 6385
    new-instance v1, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/CellLayout$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6391
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/SafeModeManager;->isSafeMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    .line 6392
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6394
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellMinus()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object v1

    const v2, 0x7f080974

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getCellAdd()Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p0

    const v1, 0x7f0800b5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    :goto_1
    const-string p0, "CellLayout "

    const-string/jumbo v0, "setOperationalViewsRes failed, launcher or workspace is null."

    .line 6373
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOverScrollAmount(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollLeft:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollRight:Landroid/graphics/drawable/Drawable;

    if-eq p2, v0, :cond_1

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p1, p2

    .line 824
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mForegroundAlpha:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/CellLayout;->mOverScrollForegroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 825
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 826
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOverscrollTransformsDirty(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mScrollingTransformsDirty:Z

    return-void
.end method

.method public setPlusScreen(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mRadius:F

    return-void
.end method

.method public setRemovableBlankScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mIsRemovableBlankScreen:Z

    return-void
.end method

.method public setReorderSucess(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mReorderSuccess:Z

    return-void
.end method

.method public setRotationMode(Lcom/hihonor/android/launcher/graphics/RotationMode;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mRotationMode:Lcom/hihonor/android/launcher/graphics/RotationMode;

    .line 2481
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setUseTempCoords(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-nez v0, :cond_0

    const-string p0, "CellLayout "

    const-string p1, " setUseTempCoords mShortcutsAndWidgets is null"

    .line 4309
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4312
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 4314
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 4315
    iput-boolean p1, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->useTmpCoords:Z

    if-eqz p1, :cond_2

    .line 4316
    iget v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    if-ltz v3, :cond_1

    iget v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    if-gez v3, :cond_2

    .line 4317
    :cond_1
    iget v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iput v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellX:I

    .line 4318
    iget v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iput v3, v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->tmpCellY:I

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setViewController(Lcom/hihonor/android/launcher/layout/controller/CellViewController;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/layout/controller/CellViewController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout;->mVc:Lcom/hihonor/android/launcher/layout/controller/CellViewController;

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public show()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mNormalBackground:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellLayoutBg:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 6195
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showBubbleForHomeImageView()Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 6544
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 6547
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getHomeIconView()Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    move-result-object v0

    const-string v2, "CellLayout "

    if-eqz v0, :cond_7

    .line 6548
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    .line 6549
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v3, :cond_2

    .line 6554
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    .line 6556
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->dismissHomeIconBubbleView()V

    :cond_3
    const-string v3, "home_icon_bubble"

    .line 6558
    invoke-static {v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getBooleanValue(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    .line 6563
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo p0, "showBubbleForHomeImageView, resources is null"

    .line 6565
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    const v1, 0x7f1201d5

    .line 6569
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0704f5

    .line 6571
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v4, 0x7f0704f4

    .line 6572
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 6573
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x20100d9

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v5

    .line 6575
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    .line 6576
    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_6

    neg-int v2, v2

    .line 6579
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v4, v3

    .line 6581
    new-instance v3, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v6, 0x102

    invoke-direct {v3, p0, v6}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;-><init>(Landroid/content/Context;I)V

    .line 6582
    invoke-virtual {v3, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 6583
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetX(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 6584
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 6585
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowPointSpace(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 6586
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    sget-object v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->TOP:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 6587
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    .line 6588
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleView;->show()V

    return-object v3

    :cond_7
    :goto_1
    const-string/jumbo p0, "showBubbleForHomeImageView, not allow show bubble"

    .line 6550
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-object v1
.end method

.method public showFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V
    .locals 2

    const-string v0, "CellLayout "

    const-string/jumbo v1, "showFolderAccept"

    .line 1098
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mFolderOuterRings:Ljava/util/List;

    .line 1099
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public showManualStackAccept(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V
    .locals 2

    const-string v0, "CellLayout "

    const-string/jumbo v1, "showManualStackAccept"

    .line 1130
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mManualStackOuterRings:Ljava/util/List;

    .line 1131
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public simpleSwap(IIIIII[ILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;
    .locals 14

    move-object v0, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v10, p10

    const/4 v1, 0x0

    .line 3975
    invoke-direct {p0, v10, v1}, Lcom/hihonor/android/launcher/CellLayout;->copyCurrentStateToSolution(Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;Z)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/CellLayout;->mTmpOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mOccupyStatus:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;

    .line 3978
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->copyFrom(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    move v2, p1

    move/from16 v3, p2

    .line 3982
    invoke-virtual {p0, p1, v3, v5, v6}, Lcom/hihonor/android/launcher/CellLayout;->findNearestArea(IIII)[I

    move-result-object v7

    .line 3983
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v8

    aget v9, v7, v1

    const/4 v11, 0x1

    aget v12, v7, v11

    invoke-interface {v8, p0, v9, v12}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isDrawerIcon(Lcom/hihonor/android/launcher/CellLayout;II)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 3984
    iput-boolean v1, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    return-object v10

    .line 3987
    :cond_0
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    aget v9, v7, v1

    aget v12, v7, v11

    new-instance v13, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v13, v5, v6}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    invoke-direct {v8, v9, v12, v13}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(IILcom/hihonor/android/launcher/layout/model/Spans;)V

    move-object/from16 v9, p7

    move-object/from16 v12, p8

    invoke-direct {p0, v8, v9, v12, v10}, Lcom/hihonor/android/launcher/CellLayout;->rearrangementExists(Lcom/hihonor/android/launcher/model/bean/GridCell;[ILandroid/view/View;Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Z

    move-result v8

    if-nez v8, :cond_4

    move/from16 v8, p3

    if-le v5, v8, :cond_2

    if-eq v4, v6, :cond_1

    if-eqz p9, :cond_2

    :cond_1
    sub-int/2addr v5, v11

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v9, v11

    move-object/from16 v10, p10

    .line 3995
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->simpleSwap(IIIIII[ILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    move-result-object v0

    return-object v0

    :cond_2
    if-le v6, v4, :cond_3

    sub-int/2addr v6, v11

    const/4 v11, 0x1

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v9, v11

    move-object/from16 v10, p10

    .line 4006
    invoke-virtual/range {v0 .. v10}, Lcom/hihonor/android/launcher/CellLayout;->simpleSwap(IIIIII[ILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout$ItemConfiguration;)Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;

    move-result-object v0

    return-object v0

    .line 4017
    :cond_3
    iput-boolean v1, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    goto :goto_0

    .line 4019
    :cond_4
    iput-boolean v11, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->isSolution:Z

    .line 4020
    aget v0, v7, v1

    iput v0, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewX:I

    .line 4021
    aget v0, v7, v11

    iput v0, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewY:I

    .line 4022
    iput v5, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanX:I

    .line 4023
    iput v6, v10, Lcom/hihonor/android/launcher/CellLayout$ItemConfiguration;->dragViewSpanY:I

    :goto_0
    return-object v10
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 6685
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6686
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    .line 6687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "alpha = "

    .line 6688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    .line 6689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleX = "

    .line 6690
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scaleY = "

    .line 6692
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "translationX = "

    .line 6694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "translationY = "

    .line 6696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 6697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public touchInEmptySpace(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public touchInEmptySpaceUp(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public final updateCellSize()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 712
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mSupportDynamicCells:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 714
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 717
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellHeight(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 720
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    :cond_1
    return-void
.end method

.method public updateHomeImageView(Z)V
    .locals 1

    .line 6106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isMagicCubeMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CellLayout "

    const-string/jumbo p1, "updateHomeImageView MagicCubeMode HomeIcon not show"

    .line 6107
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6110
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->updateHomeImageView(ZF)V

    return-void
.end method

.method public updateHomeImageView(ZF)V
    .locals 2

    .line 6120
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    if-nez v0, :cond_0

    const v0, 0x7f0901b7

    .line 6122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-nez v0, :cond_1

    const v0, 0x7f09015c

    .line 6126
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    :cond_1
    const/4 v0, 0x4

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 6129
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v1, :cond_4

    .line 6131
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-gtz v1, :cond_4

    .line 6132
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/Workspace;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 6133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/CellLayout;->mCellRemoveButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 6135
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6138
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/CellLayout;->setHomeIconBackground(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 6140
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mHomeIconView:Lcom/hihonor/uikit/hwbutton/widget/HwButton;

    .line 6141
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public updateHotseatCellSize()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 697
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->setCellWidth(F)Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/CellLayout;->mShortcutsAndWidgets:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 698
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->setCellDimensions(Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;)V

    return-void
.end method

.method public updateScreenRemoveBtnStatus()V
    .locals 0

    .line 0
    return-void
.end method

.method public visualizeDropLocation(Landroid/view/View;Landroid/graphics/Bitmap;IIIIIIZLandroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p10

    iget-object v9, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragCell:[I

    const/4 v10, 0x0

    .line 2732
    aget v11, v9, v10

    const/4 v12, 0x1

    .line 2733
    aget v9, v9, v12

    if-eqz v1, :cond_0

    if-nez v8, :cond_0

    iget-object v13, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragCenter:Landroid/graphics/Point;

    .line 2736
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v3, v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v4, v14

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_0
    iget-object v13, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragCenter:Landroid/graphics/Point;

    .line 2738
    invoke-virtual {v13, v3, v4}, Landroid/graphics/Point;->set(II)V

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    if-ne v5, v11, :cond_2

    if-eq v6, v9, :cond_7

    :cond_2
    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragCell:[I

    .line 2746
    aput v5, v3, v10

    .line 2747
    aput v6, v3, v12

    iget-object v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mTmpPoint:[I

    .line 2750
    invoke-virtual {p0, v5, v6, v7, v3}, Lcom/hihonor/android/launcher/CellLayout;->cellToPoint(III[I)V

    .line 2752
    aget v4, v3, v10

    .line 2753
    aget v3, v3, v12

    if-eqz v1, :cond_4

    if-nez v8, :cond_4

    .line 2758
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2759
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v4, v6

    .line 2760
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget-object v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v5, :cond_3

    .line 2766
    invoke-interface {v5}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    if-nez v5, :cond_3

    instance-of v5, v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v5, :cond_3

    .line 2767
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRootViewHeight(F)I

    move-result v1

    .line 2768
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    :goto_1
    add-int/2addr v3, v1

    goto :goto_2

    .line 2770
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2774
    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_5

    if-eqz p11, :cond_5

    .line 2779
    iget v1, v8, Landroid/graphics/Point;->x:I

    iget-object v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    invoke-virtual {v5, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v5

    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v1, v5

    add-int/2addr v4, v1

    .line 2780
    iget v1, v8, Landroid/graphics/Point;->y:I

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/CellLayout;->calculateTop(I)I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    .line 2784
    invoke-virtual {v1, v7}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeWidth(I)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mLayoutInfo:Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;

    move/from16 v5, p8

    .line 2785
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/layout/model/CellLayoutInfo;->getWholeHeight(I)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    goto :goto_3

    :goto_4
    iget v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    iget-object v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    .line 2790
    aget-object v5, v5, v1

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateOut()V

    add-int/2addr v1, v12

    iget-object v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlines:[Landroid/graphics/Point;

    .line 2791
    array-length v5, v5

    rem-int/2addr v1, v5

    iput v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mIsHotseat:Z

    if-nez v1, :cond_6

    .line 2795
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-nez v1, :cond_6

    .line 2796
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    float-to-int v10, v1

    :cond_6
    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlines:[Landroid/graphics/Point;

    iget v5, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 2798
    aget-object v1, v1, v5

    add-int/2addr v4, v10

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Point;->set(II)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iget v3, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 2799
    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineAnims:[Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;

    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout;->mDragOutlineCurrent:I

    .line 2800
    aget-object v0, v1, v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/InterruptibleInOutAnimator;->animateIn()V

    :cond_7
    return-void
.end method

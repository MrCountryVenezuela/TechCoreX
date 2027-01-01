.class public Lcom/hihonor/android/launcher/FolderIcon;
.super Landroid/widget/LinearLayout;
.source "FolderIcon.java"

# interfaces
.implements Lcom/hihonor/android/launcher/folder/FolderInfoListener;
.implements Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;
.implements Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;
.implements Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;
.implements Lcom/hihonor/android/launcher/hidden/IRefreshTitleControl;
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;,
        Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;
    }
.end annotation


# static fields
.field private static final ALPHA:Ljava/lang/String; = "alpha"

.field private static final BADGE_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final BEYOND_ELEVEN_ICON:Ljava/lang/String; = "beyondElevenIcon"

.field protected static final CONSUMPTION_ANIMATION_DURATION:I = 0x12c

.field private static final DESTROY_FOLDER_BACKGROUND_ANIM_DELAY:J = 0x96L

.field private static final DESTROY_FOLDER_BACKGROUND_ANIM_DURATION:J = 0x32L

.field protected static final DISAPPEARANCE_CONSUMPTION_ANIMATION_DURATION:I = 0xc8

.field private static final DOCK_DOCKFOLDER_ANIMATION_DURATION:I = 0x1f4

.field private static final DRAGICON:Ljava/lang/String; = "dragIcon"

.field private static final DRAGICON_DURATION:Ljava/lang/String; = "duration"

.field private static final DROP_IN_ANIMATION_DURATION:I = 0x190

.field private static final DURATION:I = 0xc8

.field public static final FIRST_PAGE:I = 0x0

.field private static final FOLDER_FIRST_ITEM_ANIM_DURATION:I = 0x12c

.field private static final FOLDER_LAST_ITEM_ANIM_DURATION:I = 0xc8

.field private static final INITIAL_ITEM_ANIMATION_DURATION:I = 0xc8

.field private static final INNER_RING_GROWTH_FACTOR:F = 0.25f

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field public static final LAST_PAGE:I = 0x1

.field private static final OUTER_RING_GROWTH_FACTOR:F = 0.2f

.field private static final OVERSHOOTFACTOR:Ljava/lang/String; = "overshootfactor"

.field private static final OVERSHOOT_FACTOR:F = 1.2f

.field private static final PARAMETER_ONE:F = 1.0f

.field private static final PARAMETER_TWO:F = 2.0f

.field public static final PARAMS_THREE:I = 0x3

.field private static final PERSPECTIVE_SHIFT_FACTOR:F = 0.24f

.field private static final POSITION_ANIMATION_DURATION:I = 0xfa

.field private static final PRESPECTIVE_SCALE_FACTOR:F = 0.35f

.field private static final PREVIEW_NUM_ITEMS:I = 0x9

.field private static final PREVIEW_WITH_FACTOR:F = 0.86f

.field private static final SCALE:Ljava/lang/String; = "scale"

.field private static final SCALE_E:F = 1.0f

.field private static final SCALE_HUNDRED:F = 100.0f

.field private static final SCALE_S:F = 0.2f

.field private static final SCALE_ZERO:F = 0.0f

.field private static final SCENE_NAME:Ljava/lang/String; = "anim_launcher_add_icon_to_cardfolder"

.field private static final SNAP_ANIMATING_DURATION:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "FolderIcon"

.field private static final TEN_ELEVEN_ICON:Ljava/lang/String; = "tenAndElevenIcon"

.field private static final TRANSLATE:Ljava/lang/String; = "translate"

.field public static final UNREAD_SCALE_PROPERTY:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final URI_LEFT:Ljava/lang/String; = "HWContinuityNoConnectDefaultIconAdaptMaskLauncherDisplayLeft"

.field private static beyondElevenIconAlphaInterpolar:Landroid/animation/TimeInterpolator; = null

.field private static beyondElevenIconOvershootFactor:F = 0.0f

.field private static beyondElevenIconScaleDuration:F = 0.0f

.field private static beyondElevenIconTransDuration:F = 0.0f

.field private static beyondElevenIconTransInterPolar:Landroid/animation/TimeInterpolator; = null

.field private static dragIconOvershootFactor:F = 0.0f

.field private static dragIconScaleDuration:F = 0.0f

.field private static dragIconTransDuration:F = 250.0f

.field private static dragIconTransInterpolar:Landroid/animation/TimeInterpolator;

.field private static mEditScale:F

.field private static mIsSupportedRtl:Z

.field private static sDefaultMaxCountYInFolder:I

.field protected static sDefaultPerPageMaxNum:I

.field private static sFolderIconAllPreview:I

.field private static sIconGapInPreview:I

.field private static sPerspectiveScaleFactor:F

.field private static sPreviewSizeNotEdge:I

.field private static sPreviewSizeNotScaled:I

.field private static sStaticValuesDirty:Z

.field private static tenAndElevenIconAlphaInterPolar:Landroid/animation/TimeInterpolator;

.field private static tenAndElevenIconScaleInterpolar:Landroid/animation/TimeInterpolator;

.field private static tenAndElevenIconTransDuration:F

.field private static tenAndElevenIconTransInterPolar:Landroid/animation/TimeInterpolator;


# instance fields
.field private mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

.field mAnimating:Z

.field private mAvailableSpaceInPreview:I

.field public mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

.field private mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

.field private mBadgeScale:F

.field private mBaselineIconScale:F

.field private mBaselineIconSize:I

.field protected mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

.field public mCloseFolderAnimDoing:Z

.field protected mDefaultNumItemsInPreview:I

.field private mEditModeSpacing:F

.field protected mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

.field protected mFolder:Lcom/hihonor/android/launcher/Folder;

.field public mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

.field protected mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

.field protected mHideMark:Z

.field protected mInfo:Lcom/hihonor/android/launcher/FolderInfo;

.field protected mIntrinsicIconSize:I

.field private mIsDoingBadgeAni:Z

.field private mIsDropToFolder:Z

.field private mIsFolderCreating:Z

.field private mIsLayoutChanging:Z

.field private mIsSnapAnim:Z

.field protected mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field private mMaxCountYInFolder:I

.field private mMaxPerspectiveShift:F

.field public mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

.field protected mPerPageMaxNum:I

.field private mPorterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field protected mPreViewItemWidth:I

.field private mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

.field public mPreviewDrawPage:I

.field protected mPreviewOffsetX:I

.field protected mPreviewOffsetY:I

.field protected mPreviewShowPage:I

.field private mReturnHomeAnimDoing:Z

.field private mSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mSlop:I

.field private mSnapAnimValue:F

.field private mSnapPageAnim:Landroid/animation/ValueAnimator;

.field private mTempBounds:Landroid/graphics/Rect;

.field private mTempSpaceForBadgeOffset:Landroid/graphics/Point;

.field private mTotalWidth:I

.field private mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

.field private mUnreadScale:F

.field protected sNumItemsInPreview:I

.field protected sPreviewEdgeMargin:I

.field private topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;


# direct methods
.method public static synthetic $r8$lambda$Wj8JvCoTYnDPsWABKZSiyo0zZ_w(Lcom/hihonor/android/launcher/FolderIcon;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$setColorFilter$4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z4y6iEjQKcwIzm9wrI_dWlnskmw(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$refreshFolderIcon$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$a3DDYzUATmXyDw0o1_djbOnK9r0(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$backToOrigPositionOnDrop$3(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ktWTPuBv_lJcx3Sq85uGCkW0f8I(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$initFolder$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vMo8JSA-j6l1ul8z96_xxBvPABI(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$updateUnReadScale$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$vlFViLVKG6TStQsOkOLuivTyTrw()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->lambda$refreshCloudFolderIcon$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimParams(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBadgeScale(Lcom/hihonor/android/launcher/FolderIcon;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPreviewBackground(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/BubbleImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSnapAnimValue(Lcom/hihonor/android/launcher/FolderIcon;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapAnimValue:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnreadScale(Lcom/hihonor/android/launcher/FolderIcon;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmBadgeScale(Lcom/hihonor/android/launcher/FolderIcon;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsDoingBadgeAni(Lcom/hihonor/android/launcher/FolderIcon;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDoingBadgeAni:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsSnapAnim(Lcom/hihonor/android/launcher/FolderIcon;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSnapAnimValue(Lcom/hihonor/android/launcher/FolderIcon;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapAnimValue:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUnreadScale(Lcom/hihonor/android/launcher/FolderIcon;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$maddItems(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->addItems(Ljava/util/List;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbackToOrigPositionOnDrop(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreseatDockLayoutAfterAni(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->reseatDockLayoutAfterAni()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsPreviewSizeNotEdge()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsPreviewSizeNotEdge(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsPreviewSizeNotScaled(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotScaled:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 214
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransInterpolar:Landroid/animation/TimeInterpolator;

    const/high16 v1, 0x43fa0000    # 500.0f

    sput v1, Lcom/hihonor/android/launcher/FolderIcon;->dragIconScaleDuration:F

    const v2, 0x3f99999a    # 1.2f

    sput v2, Lcom/hihonor/android/launcher/FolderIcon;->dragIconOvershootFactor:F

    const/high16 v3, 0x43c80000    # 400.0f

    sput v3, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconTransDuration:F

    .line 219
    sget-object v3, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sput-object v3, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconTransInterPolar:Landroid/animation/TimeInterpolator;

    .line 220
    sget-object v4, Lcom/hihonor/android/launcher/animutils/Curves;->SHARP:Landroid/animation/TimeInterpolator;

    sput-object v4, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconAlphaInterpolar:Landroid/animation/TimeInterpolator;

    sput v1, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconScaleDuration:F

    sput v2, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconOvershootFactor:F

    const/high16 v1, 0x437a0000    # 250.0f

    sput v1, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransDuration:F

    sput-object v0, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransInterPolar:Landroid/animation/TimeInterpolator;

    sput-object v3, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconScaleInterpolar:Landroid/animation/TimeInterpolator;

    sput-object v3, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lcom/hihonor/android/launcher/FolderIcon;->mEditScale:F

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/FolderIcon;->sStaticValuesDirty:Z

    .line 277
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$1;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v2, "badgeScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/FolderIcon;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    .line 291
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$2;

    const-string/jumbo v2, "unReadScale"

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/FolderIcon;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 445
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 313
    new-instance p1, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 318
    new-instance p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    .line 358
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    .line 360
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempBounds:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDoingBadgeAni:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsFolderCreating:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    .line 400
    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {v1, v0, v0, v0}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDropToFolder:Z

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapAnimValue:F

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mHideMark:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsLayoutChanging:Z

    .line 446
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 435
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 313
    new-instance p1, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 318
    new-instance p1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    .line 358
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    .line 360
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempBounds:Landroid/graphics/Rect;

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDoingBadgeAni:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsFolderCreating:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    .line 400
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {v0, p2, p2, p2}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDropToFolder:Z

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapAnimValue:F

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mHideMark:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsLayoutChanging:Z

    .line 436
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->init()V

    return-void
.end method

.method private addItems(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;",
            ">;I)V"
        }
    .end annotation

    .line 2033
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    if-le v0, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 2036
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 2038
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 2039
    iget-object v2, v2, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v3, -0x1

    .line 2040
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2041
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/FolderIcon;->addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2042
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 2045
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getAction()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/FolderIcon$8;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/launcher/FolderIcon$8;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method private backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1602
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1604
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1608
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "FolderIcon"

    const-string p1, "launcher workspace is null"

    .line 1609
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1613
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    .line 1616
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/util/function/Supplier;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1617
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/Workspace;->addAppToDesktop(Lcom/hihonor/android/launcher/ItemInfo;Z)Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    .line 1621
    invoke-virtual {v1, p1, v2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f0c003c

    .line 1623
    invoke-virtual {v1, v2, v0, p1}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1626
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    move-object v0, v1

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1627
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    return-void
.end method

.method public static calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I
    .locals 4

    .line 783
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    sget v2, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    if-eqz v2, :cond_0

    sget v3, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotScaled:I

    if-ne v3, v0, :cond_0

    return v2

    .line 787
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "icon_mask.png"

    invoke-static {v2, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 789
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "icon_mask_all.png"

    invoke-static {v2, v3}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    .line 791
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0804c1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 794
    :cond_1
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Utilities;->scaleThemeDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 795
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    .line 796
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p0, p0}, Lcom/hihonor/android/launcher/Utilities;->createScaledIconBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 797
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getIconEffectiveVisibleArea(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object p0

    sput v0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotScaled:I

    if-eqz p0, :cond_2

    int-to-float v0, v0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 800
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    goto :goto_0

    :cond_2
    sput v0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    :goto_0
    sget p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    return p0
.end method

.method private cancelDownLongPress()V
    .locals 3

    .line 3253
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3261
    :cond_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    .line 3262
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskFreedom(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FolderIcon"

    const-string/jumbo v2, "when touch folder, freedom window is over launcher"

    .line 3263
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3264
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->setColorFilter(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 3265
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void

    .line 3268
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->cancelLongPress()V

    return-void

    .line 3254
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->cancelLongPress()V

    return-void
.end method

.method private computePreviewDrawingParams(II)V
    .locals 7

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    const-wide/16 v1, -0x69

    const-wide/16 v3, -0x65

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    if-eq v0, p2, :cond_3

    .line 2125
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->calculateIntrinsicIconSize(I)V

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    .line 2128
    sget p1, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    .line 2129
    sget p2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewPadding:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_2

    .line 2130
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2131
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :cond_1
    int-to-float p1, p1

    .line 2132
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p2, p2

    .line 2133
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_2
    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAvailableSpaceInPreview:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const p2, 0x3fe66666    # 1.8f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    int-to-float v0, p2

    const v5, 0x3f9eb852    # 1.24f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const/high16 v5, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, v5

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBaselineIconScale:F

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBaselineIconSize:I

    int-to-float p1, p1

    const p2, 0x3e75c28f    # 0.24f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxPerspectiveShift:F

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_5

    .line 2146
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2147
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    cmp-long p1, p1, v1

    if-nez p1, :cond_5

    :cond_4
    iget p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    .line 2148
    sget p2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    int-to-float p2, p2

    .line 2149
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    mul-float/2addr p2, v0

    .line 2148
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    .line 2151
    sget p2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    .line 2153
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    return-void
.end method

.method private computePreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    sub-int p1, v0, p1

    add-int/lit8 p1, p1, -0x1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    div-float/2addr p1, v0

    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sPerspectiveScaleFactor:F

    sub-float p1, v1, p1

    mul-float/2addr v0, p1

    sub-float v0, v1, v0

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxPerspectiveShift:F

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBaselineIconSize:I

    int-to-float v3, v2

    mul-float/2addr v3, v0

    sub-float/2addr v1, v0

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAvailableSpaceInPreview:I

    int-to-float v2, v2

    add-float/2addr v3, p1

    add-float/2addr v3, v1

    sub-float/2addr v2, v3

    add-float/2addr p1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBaselineIconScale:F

    mul-float/2addr p0, v0

    if-nez p2, :cond_0

    .line 2222
    new-instance p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {p2, p1, v2, p0}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    goto :goto_0

    .line 2224
    :cond_0
    iput p1, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 2225
    iput v2, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 2226
    iput p0, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    :goto_0
    return-object p2
.end method

.method private drawEmptyIconInBackground(Landroid/graphics/Canvas;)V
    .locals 2

    .line 2460
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->drawEmptyIconInBackground(Landroid/graphics/Canvas;II)V

    return-void
.end method

.method private drawPageSnapAnim(Landroid/graphics/Canvas;)V
    .locals 6

    .line 3193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFirstPageItemsForSnapAnim()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3195
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v1

    .line 3196
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    .line 3198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 3201
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    .line 3203
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3204
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/FolderIcon;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3205
    invoke-virtual {p0, v2, v4, v1}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3206
    iput-object v3, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    iget v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    .line 3207
    invoke-direct {p0, p1, v4, v3, v5}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V
    .locals 6

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 2232
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;IIZ)V

    return-void
.end method

.method public static fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;
    .locals 2

    .line 484
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, v1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon;

    .line 485
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 486
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->addListeners(Z)V

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->setupBadgeInfo()V

    .line 489
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->initLayoutVars(Lcom/hihonor/android/launcher/Launcher;)V

    return-object p0
.end method

.method private static getDefaultMaxCountYInFolder()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sDefaultMaxCountYInFolder:I

    return v0
.end method

.method public static getDefaultPerPageMaxNum()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sDefaultPerPageMaxNum:I

    return v0
.end method

.method private getFolderShortcutCountAfterFilterDownloadCutInfo(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/FolderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4044
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 4048
    :cond_0
    instance-of v0, p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v0, :cond_1

    return p1

    .line 4051
    :cond_1
    check-cast p2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 4052
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    .line 4053
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4054
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    .line 4055
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getFolderShortcutCountAfterFilterDownloadCutInfo, return "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FolderIcon"

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return p1
.end method

.method private getIconBounds(Landroid/graphics/Rect;II)V
    .locals 1

    .line 2551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result p0

    add-int v0, p2, p0

    add-int/2addr p0, p3

    .line 2556
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private getLabelBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2577
    :cond_0
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_1

    .line 2578
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 2580
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 2581
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2580
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2583
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2584
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2585
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method private getPreviewBackgroundOffsetX()I
    .locals 1

    .line 2560
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    shr-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static getStaticValuesDirty()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/FolderIcon;->sStaticValuesDirty:Z

    return v0
.end method

.method private init()V
    .locals 3

    .line 459
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 460
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060272

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 461
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeSpacing(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mEditModeSpacing:F

    .line 462
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPorterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 463
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    .line 464
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 465
    invoke-virtual {p0, v0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    const v0, 0x7f060273

    .line 466
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 469
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultMaxCountYInFolder()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxCountYInFolder:I

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultPerPageMaxNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 471
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->initPageSpec()V

    return-void
.end method

.method private isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2449
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2450
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2451
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const-string v1, "FolderIcon"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isActionDownEventInTheTitleArea, mFolderName is null"

    .line 4021
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4024
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "isActionDownEventInTheTitleArea, visibility of mFolderName is not visible"

    .line 4025
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 4029
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4032
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    const/4 p1, 0x1

    aget v0, v0, p1

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_2

    move v2, p1

    :cond_2
    return v2
.end method

.method private isUseFolderLayout()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v1, :cond_1

    .line 578
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isNormalGameFolder(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$backToOrigPositionOnDrop$3(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 2

    .line 1616
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderIcon add app to desktop, packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$initFolder$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic lambda$refreshCloudFolderIcon$1()V
    .locals 3

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    .line 560
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->getCloudFolderList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->refreshDownloadIconInCloudFolder(Ljava/util/List;Z)V

    return-void
.end method

.method private synthetic lambda$refreshFolderIcon$0()V
    .locals 2

    .line 552
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setColorFilter$4(Z)V
    .locals 1

    .line 3347
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    .line 3348
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPorterDuffColorFilter:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3352
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3353
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$updateUnReadScale$5()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDoingBadgeAni:Z

    return-void
.end method

.method private onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 1589
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V

    .line 1590
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 1591
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    const/16 p2, 0x3fe

    invoke-virtual {p1, p4, p2, p0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportFolder(IILjava/lang/String;)V

    return-void
.end method

.method private onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    .line 1632
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, -0x1

    if-eqz v0, :cond_16

    iget-object v2, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1634
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    .line 1635
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/dragndrop/DragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_0

    .line 1637
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1638
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-nez p3, :cond_2

    .line 1642
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1643
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v10

    .line 1645
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 1646
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v10, v11}, Lcom/hihonor/android/launcher/Workspace;->setFinalTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 1648
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v11

    .line 1649
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleY()F

    move-result v12

    .line 1650
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1651
    invoke-virtual {v7, v4}, Landroid/view/View;->setScaleY(F)V

    .line 1652
    invoke-virtual {v7, v2, v6}, Lcom/hihonor/android/launcher/FolderIcon;->getDescendantRect(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/Rect;)V

    .line 1654
    invoke-virtual {v7, v11}, Landroid/view/View;->setScaleX(F)V

    .line 1655
    invoke-virtual {v7, v12}, Landroid/view/View;->setScaleY(F)V

    .line 1656
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-eqz v11, :cond_3

    .line 1657
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v10, v11}, Lcom/hihonor/android/launcher/Workspace;->resetTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    goto :goto_0

    :cond_2
    move-object/from16 v6, p3

    :cond_3
    :goto_0
    iget-object v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1660
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object v15

    .line 1661
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1662
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getSelectedObjects()Ljava/util/List;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1663
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    if-lez v13, :cond_c

    .line 1666
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 1667
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v10

    sub-int/2addr v1, v10

    div-int/lit8 v1, v1, 0x2

    .line 1668
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    neg-int v0, v0

    neg-int v1, v1

    .line 1669
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getRestVacant()I

    move-result v0

    iget-boolean v1, v7, Lcom/hihonor/android/launcher/FolderIcon;->mIsFolderCreating:Z

    if-eqz v1, :cond_4

    iget-object v1, v7, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1671
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    :cond_4
    if-le v13, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v13

    .line 1678
    :goto_2
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getDragViews()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 1679
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1680
    invoke-virtual {v15}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getDragViewOffsetX()I

    move-result v10

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->getDragViewOffsetY()I

    move-result v12

    invoke-virtual {v6, v10, v12}, Landroid/graphics/Rect;->inset(II)V

    .line 1681
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    .line 1682
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v16

    sub-int v12, v12, v16

    div-int/lit8 v12, v12, 0x2

    neg-int v10, v10

    neg-int v12, v12

    .line 1683
    invoke-virtual {v11, v10, v12}, Landroid/graphics/Rect;->offset(II)V

    const/4 v12, 0x0

    :goto_3
    const-wide/16 v23, 0x50

    if-ge v12, v0, :cond_7

    .line 1685
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 1686
    iget-object v10, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    .line 1687
    new-instance v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    iput-object v10, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    .line 1689
    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1690
    invoke-virtual {v10}, Landroid/view/View;->getScaleX()F

    move-result v10

    iput v10, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x190

    .line 1691
    sget-object v19, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object v10, v2

    move-object/from16 v26, v11

    move-object v11, v9

    move v4, v12

    const/4 v9, 0x1

    move-object v12, v6

    move/from16 v28, v13

    move-object/from16 v13, v26

    move-object/from16 v29, v14

    move/from16 v14, v16

    move-object/from16 v30, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, p5

    move/from16 v21, v22

    move/from16 v22, v25

    invoke-virtual/range {v10 .. v22}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v10

    int-to-long v11, v4

    mul-long v11, v11, v23

    .line 1703
    invoke-virtual {v10, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    new-array v11, v9, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v10, v11, v12

    .line 1704
    invoke-virtual {v8, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v12, v4, 0x1

    move-object/from16 v11, v26

    move/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const/4 v9, 0x1

    if-eqz v1, :cond_a

    move/from16 v1, v28

    sub-int v13, v1, v0

    .line 1711
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v6, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v10, 0x7f12009a

    .line 1712
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v7, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v11, v11, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    .line 1711
    invoke-static {v4, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1713
    invoke-static {v4}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    move-object/from16 v4, v30

    .line 1714
    invoke-virtual {v4, v0, v1}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->addIconsToFloatingPanel(II)V

    move v6, v0

    :goto_4
    if-ge v6, v1, :cond_9

    move-object/from16 v15, v29

    .line 1717
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;

    .line 1718
    iget-object v12, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->iconView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1719
    iget-object v14, v10, Lcom/hihonor/android/launcher/MutilSelectedIcons$SelectedObject;->floatView:Lcom/hihonor/android/launcher/MutilSelectedIcons$FloatingView;

    const/16 v13, 0x190

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v2

    move-object v11, v14

    move-object v9, v14

    move-object/from16 v14, v16

    move-object/from16 v25, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v3

    move/from16 v17, v18

    .line 1720
    invoke-virtual/range {v10 .. v17}, Lcom/hihonor/android/launcher/DragLayer;->animateViewIntoPosition(Lcom/android/launcher3/dragndrop/DragView;Landroid/view/View;ILjava/lang/Runnable;Landroid/view/ViewParent;Landroid/graphics/Rect;Z)Landroid/animation/Animator;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_5

    .line 1730
    :cond_8
    new-instance v11, Lcom/hihonor/android/launcher/FolderIcon$4;

    invoke-direct {v11, v7, v9}, Lcom/hihonor/android/launcher/FolderIcon$4;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/android/launcher3/dragndrop/DragView;)V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long v11, v6

    mul-long v11, v11, v23

    .line 1736
    invoke-virtual {v10, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v9, 0x1

    new-array v11, v9, [Landroid/animation/Animator;

    const/4 v9, 0x0

    aput-object v10, v11, v9

    .line 1737
    invoke-virtual {v8, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v29, v25

    const/4 v9, 0x1

    goto :goto_4

    :cond_9
    move-object/from16 v25, v29

    .line 1739
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->showFloatingIconsPanel()V

    goto :goto_6

    :cond_a
    move/from16 v1, v28

    move-object/from16 v25, v29

    move-object/from16 v4, v30

    .line 1741
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v6, 0x7f120099

    .line 1742
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v7, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v6, v6, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    .line 1741
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 1743
    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->sendAccessibilityEvent(Ljava/lang/String;)V

    .line 1745
    :goto_6
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 1746
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_b

    .line 1747
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    new-instance v2, Lcom/hihonor/android/launcher/FolderIcon$5;

    invoke-direct {v2, v7}, Lcom/hihonor/android/launcher/FolderIcon$5;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_b
    move v3, v0

    move-object/from16 v30, v4

    goto/16 :goto_c

    :cond_c
    move-object/from16 v25, v14

    move-object v4, v15

    .line 1756
    new-instance v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;-><init>()V

    iput-object v0, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/high16 v10, 0x3f800000    # 1.0f

    .line 1758
    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    .line 1759
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewScale:F

    move/from16 v0, p4

    .line 1760
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getAnimateIndexInFolderIcon(I)I

    move-result v0

    const/4 v11, 0x0

    .line 1761
    invoke-virtual {v7, v0, v11, v1}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v1

    iget-object v11, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1763
    invoke-interface {v11}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v11, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1764
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    check-cast v12, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v11, v12}, Lcom/hihonor/android/launcher/Launcher;->isHotseatLayout(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_d

    sget v10, Lcom/hihonor/android/launcher/FolderIcon;->mEditScale:F

    :cond_d
    move/from16 v24, v10

    .line 1768
    iget v10, v6, Landroid/graphics/Rect;->top:I

    iget v11, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float v11, v11, v24

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v6, Landroid/graphics/Rect;->top:I

    .line 1769
    iget v10, v6, Landroid/graphics/Rect;->left:I

    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float v1, v1, v24

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v10, v1

    iput v10, v6, Landroid/graphics/Rect;->left:I

    .line 1770
    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v10, v10

    mul-float v10, v10, v24

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v1, v10

    iput v1, v6, Landroid/graphics/Rect;->bottom:I

    .line 1771
    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v10, v10

    mul-float v10, v10, v24

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v1, v10

    iput v1, v6, Landroid/graphics/Rect;->right:I

    .line 1772
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    sub-int/2addr v1, v10

    div-int/lit8 v1, v1, 0x2

    .line 1773
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x2

    neg-int v11, v1

    neg-int v10, v10

    .line 1774
    invoke-virtual {v6, v11, v10}, Landroid/graphics/Rect;->offset(II)V

    iget v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v10, v10

    iget v11, v7, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    mul-float v26, v10, v24

    .line 1776
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1777
    instance-of v10, v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v10, :cond_15

    iget-object v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    .line 1778
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v14

    const/4 v10, 0x1

    iput-boolean v10, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mIsToCardFolder:Z

    iput-object v7, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mCardFold:Lcom/hihonor/android/launcher/FolderIcon;

    if-ne v0, v14, :cond_e

    sget v10, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransDuration:F

    float-to-int v13, v10

    sget-object v16, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransInterpolar:Landroid/animation/TimeInterpolator;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move/from16 v21, v13

    move-object v13, v6

    move-object/from16 v30, v4

    move v4, v14

    move/from16 v14, v21

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, p5

    .line 1782
    invoke-virtual/range {v10 .. v20}, Lcom/hihonor/android/launcher/DragLayer;->animateViewPosition(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v10

    .line 1792
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v10, Lcom/hihonor/android/launcher/FolderIcon;->dragIconScaleDuration:F

    float-to-int v13, v10

    .line 1794
    new-instance v14, Landroid/view/animation/OvershootInterpolator;

    sget v10, Lcom/hihonor/android/launcher/FolderIcon;->dragIconOvershootFactor:F

    invoke-direct {v14, v10}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v2

    move/from16 v12, v26

    move-object/from16 v16, p5

    invoke-virtual/range {v10 .. v18}, Lcom/hihonor/android/launcher/DragLayer;->animateViewScale(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v10

    .line 1802
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    new-instance v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;

    invoke-direct {v12}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;-><init>()V

    iget v10, v7, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v10, v10

    mul-float v10, v10, v24

    .line 1805
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v10, v1

    iget-object v11, v7, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move v13, v0

    move-object v15, v6

    move/from16 v16, v10

    move/from16 v17, v24

    move-object/from16 v18, v11

    .line 1806
    invoke-virtual/range {v12 .. v18}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderPreviewIconAnimation;->cardFolderPreviewIconAnim(IILandroid/graphics/Rect;FFLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_e
    move-object/from16 v30, v4

    move v4, v14

    move-object v5, v15

    :goto_7
    if-le v0, v4, :cond_10

    .line 1811
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v10

    if-nez v10, :cond_f

    return-void

    .line 1814
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v15

    .line 1815
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v14, v4, 0x3

    if-lt v10, v14, :cond_11

    sget v1, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransDuration:F

    float-to-int v14, v1

    sget-object v15, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransInterpolar:Landroid/animation/TimeInterpolator;

    sget-object v16, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconAlphaInterpolar:Landroid/animation/TimeInterpolator;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v18, p5

    .line 1816
    invoke-virtual/range {v10 .. v20}, Lcom/hihonor/android/launcher/DragLayer;->animateViewPosition(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v1

    .line 1819
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconScaleDuration:F

    float-to-int v13, v1

    .line 1820
    new-instance v14, Landroid/view/animation/OvershootInterpolator;

    sget v1, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconOvershootFactor:F

    invoke-direct {v14, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v12, v26

    move-object/from16 v16, p5

    .line 1821
    invoke-virtual/range {v10 .. v18}, Lcom/hihonor/android/launcher/DragLayer;->animateDragViewScale(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;FILandroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v1

    .line 1824
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v27, v8

    goto/16 :goto_a

    :cond_11
    sget v10, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransDuration:F

    float-to-int v13, v10

    sget-object v17, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransInterPolar:Landroid/animation/TimeInterpolator;

    sget-object v18, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconScaleInterpolar:Landroid/animation/TimeInterpolator;

    sget-object v19, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconAlphaInterPolar:Landroid/animation/TimeInterpolator;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v2

    move-object v11, v5

    move-object v12, v9

    move/from16 v16, v13

    move-object v13, v3

    move-object/from16 v27, v8

    move v8, v14

    move-object v14, v6

    move-object/from16 p2, v15

    move/from16 v15, v26

    move-object/from16 v21, p5

    .line 1826
    invoke-virtual/range {v10 .. v23}, Lcom/hihonor/android/launcher/DragLayer;->animateDragView(Ljava/util/ArrayList;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)V

    move v14, v4

    :goto_8
    if-ge v14, v8, :cond_13

    .line 1832
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v14, v10, :cond_12

    .line 1833
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;

    move-result-object v10

    .line 1834
    invoke-virtual {v10}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderIconAnimation;->getCardFolderIconMap()Ljava/util/Map;

    move-result-object v10

    .line 1835
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-interface {v10, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move-object/from16 v12, p2

    :goto_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 p2, v12

    goto :goto_8

    :cond_13
    iget v8, v7, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    int-to-float v8, v8

    mul-float v8, v8, v24

    .line 1838
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v16

    .line 1839
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;

    move-result-object v10

    iget-object v13, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v8, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object v15, v9, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropViewPos:Landroid/graphics/Point;

    iget-object v14, v7, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-object v11, v5

    move v12, v0

    move-object/from16 v21, v14

    move-object v14, v3

    move-object/from16 v19, v15

    move-object v15, v6

    move/from16 v17, v1

    move-object/from16 v18, v8

    move/from16 v20, v24

    .line 1840
    invoke-virtual/range {v10 .. v21}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderDragViewAnimation;->cardFolderIconAnim(Ljava/util/ArrayList;ILcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/Rect;IILcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Point;FLcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V

    :goto_a
    if-ge v0, v4, :cond_14

    .line 1848
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFinalAlpha(I)F

    move-result v14

    const/16 v16, 0x190

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move-object v13, v6

    move/from16 v15, v26

    move-object/from16 v20, p5

    .line 1845
    invoke-virtual/range {v10 .. v22}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v0

    .line 1857
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v8, v27

    goto :goto_b

    :cond_15
    move-object/from16 v30, v4

    move-object/from16 v27, v8

    move-object v5, v15

    .line 1864
    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFinalAlpha(I)F

    move-result v14

    const/16 v16, 0x190

    sget-object v17, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move-object v13, v6

    move/from16 v15, v26

    move-object/from16 v20, p5

    .line 1861
    invoke-virtual/range {v10 .. v22}, Lcom/hihonor/android/launcher/DragLayer;->animateView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Landroid/graphics/Rect;Landroid/graphics/Rect;FFILandroid/animation/TimeInterpolator;Landroid/animation/TimeInterpolator;Ljava/lang/Runnable;Ljava/lang/Runnable;ZZ)Landroid/animation/Animator;

    move-result-object v0

    .line 1873
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1875
    :goto_b
    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const/4 v3, 0x0

    .line 1878
    :goto_c
    new-instance v9, Lcom/hihonor/android/launcher/FolderIcon$6;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move-object/from16 v6, v30

    move/from16 v4, p6

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/FolderIcon$6;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;IZLcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v8, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1946
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_d

    :cond_16
    if-eqz p6, :cond_17

    .line 1949
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/FolderIcon;->backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_d

    :cond_17
    move-object/from16 v0, p1

    .line 1951
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1952
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->createNewItemIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/hihonor/android/launcher/FolderIcon;->addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :goto_d
    iget-object v0, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1956
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    iget-object v1, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1957
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isCurrentDock()Z

    move-result v1

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    .line 1959
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->isResetDockLayout()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1960
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Hotseat;->setResetDockLayout(Z)V

    .line 1962
    :cond_18
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$7;

    invoke-direct {v0, v7}, Lcom/hihonor/android/launcher/FolderIcon$7;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v7, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void
.end method

.method private refreshCloudFolderIcon()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 558
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 559
    new-instance p0, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private reseatDockLayoutAfterAni()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2982
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2984
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 2985
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayoutChildCount()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2986
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2987
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/Workspace;->resetDockLayout(Lcom/hihonor/android/launcher/CellLayout;IZ)V

    const/4 p0, 0x1

    if-nez v2, :cond_0

    .line 2989
    invoke-virtual {v1, v0, p0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    goto :goto_0

    .line 2991
    :cond_0
    invoke-virtual {v1, p0, v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->setGridSize(IIZ)V

    .line 2994
    :goto_0
    invoke-virtual {v1, v0, p0, v2}, Lcom/hihonor/android/launcher/CellLayout;->makeDockCellsForView(IZZ)V

    :cond_1
    return-void
.end method

.method private resetCardFolderWorkSpace()V
    .locals 3

    .line 2070
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    if-nez p0, :cond_0

    return-void

    .line 2074
    :cond_0
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;

    .line 2076
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder$CardFolderRingAnimator;->isCardFolderWorkspaceScaleChanged()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    .line 2079
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object p0

    .line 2080
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCurrentEditContent()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    move-result-object v0

    const-string v1, "FolderIcon"

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p0, :cond_2

    const-string/jumbo p0, "resetCardFolderWorkSpace, cardFolderWorkspace == null"

    .line 2082
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2084
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2085
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    if-nez v0, :cond_3

    const-string/jumbo p0, "resetCardFolderWorkSpace, cardFolderCellLayout == null"

    .line 2088
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 2090
    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 2091
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    :goto_1
    return-void
.end method

.method private setFolderName(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    .line 2890
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    .line 2891
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2892
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result v0

    .line 2893
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v1

    .line 2894
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2893
    invoke-static {p0, v1, v0, v2, p1}, Lcom/hihonor/android/launcher/Utilities;->setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static setPreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 809
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->calculatePreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    return-void
.end method

.method public static setStaticValuesDirty(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/FolderIcon;->sStaticValuesDirty:Z

    return-void
.end method

.method private updateAddMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 2727
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 2728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2729
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->addBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 2730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    .line 2731
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateBadgeScale(ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2736
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    return-void
.end method

.method public static updateAnimParam()V
    .locals 9

    const-string v0, "beyondElevenIcon"

    const-string/jumbo v1, "scale"

    const-string/jumbo v2, "translate"

    const-string v3, "dragIcon"

    const-string v4, "duration"

    .line 1976
    :try_start_0
    new-instance v5, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v6

    const-string v7, "anim_launcher_add_icon_to_cardfolder"

    invoke-direct {v5, v6, v7}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1978
    sget-object v6, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v5, v3, v2, v4, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-static {v7}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v7

    sget v8, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransDuration:F

    .line 1980
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sput v7, Lcom/hihonor/android/launcher/FolderIcon;->dragIconTransDuration:F

    .line 1981
    invoke-virtual {v5, v3, v1, v4, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-static {v7}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v7

    sget v8, Lcom/hihonor/android/launcher/FolderIcon;->dragIconScaleDuration:F

    .line 1983
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sput v7, Lcom/hihonor/android/launcher/FolderIcon;->dragIconScaleDuration:F

    const-string/jumbo v7, "overshootfactor"

    .line 1984
    invoke-virtual {v5, v3, v1, v7, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v7, Lcom/hihonor/android/launcher/FolderIcon;->dragIconOvershootFactor:F

    .line 1986
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/FolderIcon;->dragIconOvershootFactor:F

    .line 1988
    invoke-virtual {v5, v0, v2, v4, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget v7, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconTransDuration:F

    .line 1990
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sput v3, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconTransDuration:F

    const-string/jumbo v3, "tenAndElevenIcon"

    .line 1992
    invoke-virtual {v5, v3, v2, v4, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    sget v3, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransDuration:F

    .line 1994
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/FolderIcon;->tenAndElevenIconTransDuration:F

    .line 1997
    invoke-virtual {v5, v0, v1, v4, v6}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 1996
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconScaleDuration:F

    .line 1999
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/FolderIcon;->beyondElevenIconScaleDuration:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "FolderIcon"

    const-string v1, "getAnimParameters exception:"

    .line 2001
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateItemInfoForCardFolder(ILcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "FolderIcon"

    const-string/jumbo p1, "updateItemInfoForCardFolder, mInfo is null"

    .line 1031
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1037
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1038
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    .line 1039
    new-instance v3, Lcom/hihonor/android/launcher/layout/model/Spans;

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1040
    invoke-static {p1, v0, v2, v3, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->getCellInfoSizeLarger(IIILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Ljava/util/Optional;

    move-result-object p1

    .line 1042
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 1045
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const/16 v0, 0xa

    .line 1048
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    aget v0, p1, v1

    .line 1049
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 1050
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 1051
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return v0
.end method

.method private updateRemoveMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 2846
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 2847
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2848
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->subtractBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 2849
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    .line 2850
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateBadgeScale(ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2855
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    return-void
.end method


# virtual methods
.method public acceptDrop(Ljava/lang/Object;)Z
    .locals 0

    .line 1462
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1463
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public addItem(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1489
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1490
    new-instance v8, Lcom/hihonor/android/launcher/model/bean/GridCell;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v1, v1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v2, v1

    .line 1492
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 1490
    invoke-static {v0, p1, v8}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-eqz v0, :cond_0

    .line 1493
    instance-of p1, p1, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1494
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->setShortCutInfo(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const-wide/16 v0, 0x0

    .line 1495
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/BubbleImageView;->startAnimate(J)V

    :cond_0
    return-void
.end method

.method public addListeners(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 614
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->removeListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    const/4 p1, 0x1

    .line 616
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->setStaticValuesDirty(Z)V

    .line 618
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p1, v0, p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 619
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/FolderInfo;->addListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V

    return-void
.end method

.method public afterRelayoutFolder(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-nez p0, :cond_0

    return-void

    .line 573
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->relayoutSize(Z)V

    return-void
.end method

.method public animateClosed(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3687
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v1

    .line 3689
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v2, :cond_1

    .line 3690
    check-cast v1, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 3691
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;

    .line 3692
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->getIsTaskOverlap()Z

    if-nez v2, :cond_1

    .line 3693
    invoke-virtual {v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    .line 3697
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToScreenCenter(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 3699
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    goto :goto_1

    .line 3701
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->backToCardFolderWithNoAnimation(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Folder;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public animateFirstItem(Landroid/graphics/drawable/Drawable;IZLjava/lang/Runnable;)V
    .locals 7

    .line 2647
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2648
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 2649
    iput-object p1, v3, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    .line 2650
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    if-eqz p3, :cond_0

    new-array p2, v3, [F

    fill-array-data p2, :array_0

    .line 2653
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    const-string v6, "alpha"

    .line 2654
    invoke-static {v4, v6, v5}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(Landroid/view/View;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x32

    .line 2655
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2656
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x96

    .line 2657
    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p2, v3, v0

    aput-object v4, v3, v2

    .line 2658
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    new-array v3, v3, [F

    fill-array-data v3, :array_2

    .line 2660
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    int-to-long v4, p2

    .line 2661
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array p2, v2, [Landroid/animation/Animator;

    aput-object v3, p2, v0

    .line 2662
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-object p2, v3

    .line 2664
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2665
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " animateFirstItem:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " isDestroyFolder:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "FolderIcon"

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2666
    new-instance p3, Lcom/hihonor/android/launcher/FolderIcon$9;

    invoke-direct {p3, p0, v1}, Lcom/hihonor/android/launcher/FolderIcon$9;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2676
    new-instance p3, Lcom/hihonor/android/launcher/FolderIcon$10;

    invoke-direct {p3, p0, p4}, Lcom/hihonor/android/launcher/FolderIcon$10;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Ljava/lang/Runnable;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2693
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public calculateIntrinsicIconSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    return-void
.end method

.method public cancelLongPress()V
    .locals 1

    .line 3367
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    const/4 v0, 0x0

    .line 3369
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setColorFilter(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 3370
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public clearListenersOfFolderInfo()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 759
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->clearListeners()V

    return-void
.end method

.method public computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;
    .locals 9

    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sIconGapInPreview:I

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2301
    invoke-static {v2}, Lcom/hihonor/android/launcher/FolderIcon;->setPreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)V

    .line 2302
    sget v2, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    sget v3, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2306
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x69

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2307
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    :cond_0
    int-to-float v0, v0

    .line 2308
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v1

    .line 2309
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v2

    .line 2310
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v3

    .line 2311
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v4

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :cond_1
    mul-int/lit8 v4, v1, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sget v4, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v0

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 2314
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    sget v4, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    .line 2322
    rem-int v5, p1, v4

    sget-boolean v6, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    if-eqz v6, :cond_3

    if-lez p3, :cond_3

    add-int/lit8 v6, p1, 0x1

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    float-to-double v6, v6

    .line 2325
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v4, v6

    add-int/lit8 v4, v4, -0x1

    sget v6, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    mul-int/2addr v4, v6

    sub-int v4, p3, v4

    if-lt v4, v6, :cond_2

    move v4, v6

    :cond_2
    sub-int/2addr v6, v4

    add-int/2addr v5, v6

    :cond_3
    sget v4, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    .line 2333
    div-int v6, p1, v4

    iget v7, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    add-int/lit8 v8, v7, -0x1

    if-le p1, v8, :cond_5

    sget-boolean v8, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    if-eqz v8, :cond_4

    if-lez p3, :cond_4

    iget v8, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 2338
    div-int v8, p1, v8

    mul-int/2addr v8, v4

    sub-int/2addr v5, v8

    goto :goto_0

    :cond_4
    iget v8, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 2340
    div-int v8, p1, v8

    mul-int/2addr v8, v4

    add-int/2addr v5, v8

    :goto_0
    iget v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxCountYInFolder:I

    .line 2342
    rem-int/2addr v6, v4

    :cond_5
    add-int/2addr v0, v3

    mul-int/2addr v6, v0

    add-int/2addr v6, v1

    add-int/2addr v6, v2

    int-to-float v4, v6

    if-gez v5, :cond_6

    mul-int/2addr v0, v5

    add-int/2addr v0, v2

    int-to-float v0, v0

    goto :goto_1

    :cond_6
    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    :goto_1
    add-int/lit8 v7, v7, -0x1

    if-le p1, v7, :cond_8

    sget-boolean p1, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    if-eqz p1, :cond_7

    if-lez p3, :cond_7

    sget p1, Lcom/hihonor/android/launcher/FolderIcon;->sIconGapInPreview:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    sget p1, Lcom/hihonor/android/launcher/FolderIcon;->sIconGapInPreview:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_8
    :goto_2
    int-to-float p1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    if-nez p2, :cond_9

    .line 2361
    new-instance p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    invoke-direct {p2, v0, v4, p1}, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;-><init>(FFF)V

    goto :goto_3

    .line 2363
    :cond_9
    iput v0, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    .line 2364
    iput v4, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    .line 2365
    iput p1, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    :goto_3
    return-object p2
.end method

.method public computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 2160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x69

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    .line 2162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 2163
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2165
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p1

    float-to-int p1, p1

    .line 2168
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(II)V

    return-void
.end method

.method public constructMatchBadgeInfo()Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;
    .locals 0

    .line 3404
    new-instance p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;-><init>()V

    return-object p0
.end method

.method public createFolderIconBitmap(Landroid/view/View;IILcom/hihonor/android/launcher/Launcher;F)Landroid/graphics/Bitmap;
    .locals 3

    .line 2923
    instance-of p0, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 2926
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2927
    new-instance p4, Landroid/graphics/Canvas;

    invoke-direct {p4, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2928
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 2929
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2930
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 2931
    invoke-virtual {v0, v2, v2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p5, p2

    .line 2932
    invoke-virtual {p4, p5, p5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2933
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, p4, v2, v2}, Lcom/hihonor/android/launcher/FolderIcon;->drawDragPreview(Landroid/graphics/Canvas;II)V

    const/4 p1, 0x0

    .line 2934
    invoke-virtual {p4, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object p0

    .line 2924
    :cond_1
    :goto_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createOwnAnimator(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3674
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->resetFolderInfo(Landroid/graphics/Rect;)V

    .line 3675
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->openCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->applyLabelAndViewStyle(Landroid/view/View;)V

    const-string v0, "FolderIcon.dispatchDraw"

    .line 2381
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 2382
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2383
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->dispatchDrawPreviewItem(Landroid/graphics/Canvas;)V

    .line 2384
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public dispatchDrawPreviewItem(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 2388
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->changeTextColorIfNeeded()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCloseFolderAnimDoing:Z

    if-eqz v0, :cond_3

    return-void

    .line 2404
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2406
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawEmptyIconInBackground(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2410
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x0

    .line 2414
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 2421
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 2423
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 2424
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 2425
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    .line 2426
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_7
    const-string v0, "FolderIcon"

    const-string v1, "items from mFolder.getItemsInReadingOrder has no content"

    .line 2428
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-nez v0, :cond_8

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    .line 2433
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    .line 2435
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V

    .line 2437
    :goto_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawSelectedLabel(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mHideMark:Z

    if-nez v0, :cond_a

    .line 2440
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2441
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawBadgeIfNecessary(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 2443
    :cond_9
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawCustomizeIcon(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "FolderIcon"

    if-nez p1, :cond_0

    const-string p0, "dispatchTouchEvent, ev is null"

    .line 3284
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3287
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 3288
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    goto :goto_1

    .line 3320
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSlop:I

    invoke-static {p0, v0, v1, v3, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInHotArea(Landroid/view/View;FFILandroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 3322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_1

    .line 3314
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setColorFilter(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 3315
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    .line 3316
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->giveFeedbackAnimatorWhenActionUp()V

    goto :goto_1

    .line 3291
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->cancelDownLongPress()V

    .line 3294
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->isNeedToHandleActionDownEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 3296
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 3299
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 3302
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 3303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v4, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->setColorFilter(ZFF)V

    goto :goto_0

    .line 3305
    :cond_4
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/FolderIcon;->setColorFilter(Z)V

    .line 3307
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->giveFeedbackAnimatorWhenActionDown()V

    goto :goto_1

    :cond_5
    const-string p0, "dispatchTouchEvent, don\'t need to handle ActionDown Event"

    .line 3309
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v2
.end method

.method public drawAllPreviewItems(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 3986
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Folder;->getItemsOfCurrentPage(Z)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimating:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mAnimParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3988
    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3990
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 3991
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3992
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v0, v0, v2

    .line 3993
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const-string v0, "FolderIcon"

    const-string v2, "items from mFolder.getItemsInReadingOrder has no content"

    .line 3995
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 3998
    :goto_0
    invoke-virtual {p0, p1, v1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public drawAllPreviewItems(Landroid/graphics/Canvas;II)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3081
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    if-eqz v1, :cond_0

    .line 3082
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getMinItemCountForSnapAnim()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 3083
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->drawPageSnapAnim(Landroid/graphics/Canvas;)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3085
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v0

    .line 3086
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->getDrawPreviewEndIndex(I)I

    move-result v1

    .line 3087
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getDrawPreviewStartIndex()I

    move-result v2

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3089
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3090
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/FolderIcon;->getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3091
    invoke-virtual {p0, v3, v5, v1}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v5

    iput-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3092
    iput-object v4, v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    .line 3093
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_1

    .line 3094
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 3095
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_1

    .line 3096
    instance-of v5, v4, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz v5, :cond_1

    .line 3097
    check-cast v4, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    iput-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    .line 3098
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "topDynamicIcon:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->getShortcutInfoTag()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FolderIcon"

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3105
    invoke-direct {p0, p1, v4, p2, p3}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;II)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public drawBadgeIfNecessary(Landroid/graphics/Canvas;)V
    .locals 3

    .line 2509
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackgroundOffsetX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->drawBadgeIfNecessary(Landroid/graphics/Canvas;IIZ)V

    return-void
.end method

.method public drawBadgeIfNecessary(Landroid/graphics/Canvas;IIZ)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "FolderIcon"

    const-string p1, "drawBadgeIfNecessary canvas is null"

    .line 2522
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2525
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempBounds:Landroid/graphics/Rect;

    .line 2526
    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/FolderIcon;->getIconBounds(Landroid/graphics/Rect;II)V

    if-eqz p4, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    iget-object p3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    .line 2528
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/Point;->set(II)V

    goto :goto_0

    :cond_3
    iget-object p4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    .line 2530
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Point;->set(II)V

    :goto_0
    iget p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    cmpl-float p3, p2, v1

    if-lez p3, :cond_4

    move v1, p2

    .line 2535
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/graphics/IconPalette;->getFolderBadgePalette(Landroid/content/res/Resources;)Lcom/hihonor/android/launcher/graphics/IconPalette;

    move-result-object v4

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    .line 2536
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->setBadgeScale(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    iget-object v5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempBounds:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTempSpaceForBadgeOffset:Landroid/graphics/Point;

    move-object v3, p1

    move-object v8, p0

    .line 2537
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->draw(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/graphics/IconPalette;Lcom/hihonor/android/launcher/badge/BadgeInfo;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public drawCustomizeIcon(Landroid/graphics/Canvas;)V
    .locals 3

    .line 2288
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderUnReadNumBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    const/4 v2, 0x0

    .line 2289
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    .line 2290
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;-><init>()V

    .line 2292
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;

    move-result-object v0

    .line 2293
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result v1

    const/4 v2, 0x1

    .line 2290
    invoke-static {p1, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTopWithScale(Landroid/graphics/Canvas;Landroid/view/View;Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;IZ)V

    return-void
.end method

.method public drawDragPreview(Landroid/graphics/Canvas;II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 3062
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3064
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 3066
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3067
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/FolderIcon;->drawEmptyIconInBackground(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 3069
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/FolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;II)V

    :goto_0
    return-void
.end method

.method public drawEmptyIconInBackground(Landroid/graphics/Canvas;II)V
    .locals 5

    .line 2471
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2472
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x7f080406

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2474
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FolderIcon"

    const-string v2, "isCloudFolder empty icon"

    .line 2475
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2476
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07041d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2477
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f08015a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 2478
    invoke-virtual {v2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object v0, v2

    goto :goto_0

    .line 2480
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    new-array v2, v1, [B

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getDrawableFromByteByOriginStyle(Landroid/content/Context;[B)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 2484
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    shr-int/lit8 v2, p0, 0x1

    sub-int/2addr p0, v2

    const/4 v3, 0x1

    shr-int/2addr p0, v3

    add-int/2addr p2, p0

    add-int/2addr p3, p0

    .line 2492
    invoke-static {v0}, Lcom/hihonor/android/launcher/IconBitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2493
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 2494
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p0

    add-int v4, p2, v2

    add-int/2addr v2, p3

    .line 2495
    invoke-virtual {v0, p2, p3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2496
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 2497
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2498
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 2499
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2500
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;IIZ)V
    .locals 3

    .line 2237
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    .line 2241
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/FolderIcon;->processCanvasForSnapAnim(Landroid/graphics/Canvas;II)V

    sget p5, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreViewItemWidth:I

    mul-int/2addr v1, p5

    sub-int/2addr p5, v0

    sget v2, Lcom/hihonor/android/launcher/FolderIcon;->sIconGapInPreview:I

    mul-int/2addr p5, v2

    add-int/2addr v1, p5

    iget p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    add-int/2addr v1, p5

    int-to-float p5, v1

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapAnimValue:F

    mul-float/2addr v1, p5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-boolean p5, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    if-eqz p5, :cond_1

    .line 2248
    iget p5, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    int-to-float p3, p3

    add-float/2addr p5, p3

    add-float/2addr p5, v1

    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1

    .line 2250
    :cond_1
    iget p5, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    int-to-float p3, p3

    add-float/2addr p5, p3

    sub-float/2addr p5, v1

    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    int-to-float p4, p4

    add-float/2addr p3, p4

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2252
    :goto_1
    iget p3, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 2253
    iget-object p2, p2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 2256
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIntrinsicIconSize:I

    const/4 p4, 0x0

    .line 2257
    invoke-virtual {p2, p4, p4, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2258
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 2259
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2260
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 2261
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2263
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawSelectedLabel(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2593
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getLabelBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 2595
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->getLabelBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    const v1, 0x3ea24dd3    # 0.317f

    .line 2602
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070c12

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "FolderIcon"

    const-string v3, "drawSelectedLabel throw exception"

    .line 2606
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2608
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v2, 0x1

    .line 2609
    invoke-static {v0, v1, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2610
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewWidth()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, p0, v1, v2, v3}, Lcom/hihonor/android/launcher/BadgeUtils;->drawMarkOnTop(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/Bitmap;IZ)V

    if-eq v1, v0, :cond_3

    .line 2612
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public forgetDragIcon()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz p0, :cond_0

    .line 3029
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->forgetDragIcon()V

    :cond_0
    return-void
.end method

.method public getAnimateIndexInFolderIcon(I)I
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 2016
    rem-int/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    add-int/lit8 v0, p0, -0x1

    if-le p1, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    .line 2019
    div-int/lit8 p1, p0, 0x2

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    if-eqz p0, :cond_1

    sget p0, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    .line 2023
    div-int v0, p1, p0

    add-int/lit8 v1, p0, -0x1

    .line 2024
    rem-int/2addr p1, p0

    sub-int/2addr v1, p1

    mul-int/2addr v0, p0

    add-int p1, v1, v0

    .line 2028
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " ondrop index = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FolderIcon"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public getBackgroundView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    return-object p0
.end method

.method public getBadgeOffset()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    if-eqz v0, :cond_0

    .line 3640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    .line 3641
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->getOffset()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getBadgeScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    return p0
.end method

.method public getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-object p0
.end method

.method public getDefaultNumItemsInPreview()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mDefaultNumItemsInPreview:I

    return p0
.end method

.method public getDescendantRect(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "FolderIcon"

    const-string p1, "getDescendantRect param is null"

    .line 2007
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2009
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getBackgroundView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    :goto_0
    return-void
.end method

.method public getDrawPreviewEndIndex(I)I
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 3111
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getDrawPreviewStartIndex()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getFinalAlpha(I)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getFirstPageItemsForSnapAnim()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getFolder()Lcom/hihonor/android/launcher/Folder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-object p0
.end method

.method public getFolderContentDescription()Ljava/lang/CharSequence;
    .locals 3

    .line 738
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 742
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v2, 0x7f12026d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFolderIconAllPreview()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    return p0
.end method

.method public getFolderIconRows()I
    .locals 1

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    sget v0, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    .line 3766
    div-int/2addr p0, v0

    return p0
.end method

.method public getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public getFolderPreviewIcon()Landroid/graphics/Bitmap;
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const/4 v1, 0x0

    const-string v2, "FolderIcon"

    if-nez v0, :cond_0

    const-string p0, " getFolderPreviewIcon folderIcon not init ! "

    .line 3515
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3519
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 3520
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v0, :cond_5

    if-nez v3, :cond_1

    goto :goto_2

    .line 3525
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3526
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 3527
    invoke-virtual {v1, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3528
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/hihonor/android/launcher/FolderWorkspace;->getItemsInFolderPage(IZ)Ljava/util/ArrayList;

    move-result-object v8

    .line 3529
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    if-ge v1, v3, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_2
    move v9, v3

    move v10, v2

    :goto_0
    if-ge v10, v9, :cond_4

    .line 3531
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 3532
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3533
    invoke-virtual {p0, v10, v3, v9}, Lcom/hihonor/android/launcher/FolderIcon;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 3534
    iput-object v1, v3, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->drawable:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    sub-int/2addr v1, v2

    if-le v10, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v7

    .line 3538
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/FolderIcon;->drawPreviewItem(Landroid/graphics/Canvas;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;IIZ)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    const-string p0, " drawable error , parms is illegal! "

    .line 3522
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getFolderUnReadNumBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result v0

    .line 3126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Utilities;->getFolderNumIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getIconBounds(Landroid/graphics/Rect;)V
    .locals 2

    .line 2547
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getPreviewBackgroundOffsetX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/FolderIcon;->getIconBounds(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public getInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public getInfoListByCurrentPage()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 3974
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getIsFolderCreating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsFolderCreating:Z

    return p0
.end method

.method public getLeftAndTopInDragLayer(F)Landroid/graphics/PointF;
    .locals 11

    .line 3798
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 3799
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    .line 3802
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_1

    .line 3804
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3807
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x65

    cmp-long v3, v3, v5

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3808
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x69

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object v3, p0

    move v4, v1

    move v5, v4

    .line 3826
    :goto_0
    instance-of v6, v3, Lcom/hihonor/android/launcher/WorkspaceCellLayout;

    if-nez v6, :cond_3

    .line 3827
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    .line 3828
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    .line 3829
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 3830
    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_3

    .line 3831
    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3836
    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    .line 3838
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    .line 3839
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, p1

    mul-float/2addr v7, v3

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mEditModeSpacing:F

    sub-float/2addr v7, v3

    :goto_2
    div-float/2addr v7, v8

    goto :goto_3

    .line 3841
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, p1

    mul-float/2addr v7, v3

    goto :goto_2

    .line 3846
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3847
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 3848
    instance-of v9, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v9, :cond_7

    .line 3849
    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v9

    sget-boolean v3, Lcom/hihonor/android/launcher/FolderIcon;->mIsSupportedRtl:Z

    .line 3850
    invoke-static {v9, v10, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    .line 3852
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mEditModeSpacing:F

    add-float/2addr v0, p0

    add-float/2addr v7, v0

    goto :goto_4

    .line 3854
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    div-float v1, p0, v8

    :cond_7
    :goto_4
    add-float/2addr v5, v1

    mul-float/2addr v5, p1

    add-float/2addr v5, v7

    mul-float/2addr v4, p1

    .line 3860
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result p0

    add-float/2addr v4, p0

    goto :goto_7

    :cond_8
    :goto_5
    move p1, v1

    .line 3809
    :goto_6
    instance-of v2, p0, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v2, :cond_a

    .line 3810
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 3811
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    .line 3812
    instance-of v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v2, :cond_9

    move-object v2, p0

    check-cast v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v4, :cond_9

    .line 3813
    check-cast v3, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    .line 3814
    invoke-virtual {v3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areFreeformTasksVisible()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 3815
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->getIsTaskOverlap()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 3816
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v1, v2

    .line 3818
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3819
    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_a

    .line 3820
    check-cast p0, Landroid/view/View;

    goto :goto_6

    :cond_a
    move v5, p1

    move v4, v1

    .line 3862
    :goto_7
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    .line 3800
    :cond_b
    :goto_8
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getMinItemCountForSnapAnim()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getNumItemsInPreview()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    return p0
.end method

.method public getPreViewDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 823
    instance-of p0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz p0, :cond_0

    .line 824
    check-cast p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreviewBackground()Lcom/hihonor/android/launcher/BubbleImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    return-object p0
.end method

.method public getPreviewEdgeMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    return p0
.end method

.method public getPreviewMaxAllIconCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    return p0
.end method

.method public getPreviewMaxNormalIconCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    return p0
.end method

.method public getPreviewWidth()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 819
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getReallyPreviewInfoList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "FolderIcon"

    if-nez v0, :cond_0

    const-string p0, "getReallyPreviewInfoList, mInfo is null"

    .line 3919
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3920
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3922
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    .line 3923
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "getReallyPreviewInfoList, shortcutInfoList is empty"

    .line 3924
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3925
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-nez v2, :cond_2

    const-string p0, "getReallyPreviewInfoList, mFolder is null"

    .line 3928
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3929
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3931
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "getReallyPreviewInfoList, folderWorkspace is null"

    .line 3933
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 3934
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3938
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 3941
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 3944
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v0

    .line 3945
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 3946
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, -0x1

    sub-int v2, v0, v2

    :cond_4
    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    mul-int/2addr v2, v0

    .line 3954
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    add-int/2addr p0, v2

    .line 3957
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 3961
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    if-ge v2, p0, :cond_5

    .line 3963
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public getRectInDragLayer(F)Landroid/graphics/RectF;
    .locals 4

    .line 3777
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->getLeftAndTopInDragLayer(F)Landroid/graphics/PointF;

    move-result-object v0

    .line 3778
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 3779
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetX:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewOffsetY:I

    int-to-float v3, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    .line 3784
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 3785
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 3786
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-direct {v2, v1, v0, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public getTextVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p0, :cond_0

    .line 2715
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getThisPerPageMaxNum()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    if-nez p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/FolderIcon;->sDefaultPerPageMaxNum:I

    :cond_0
    return p0
.end method

.method public getTotalWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    return p0
.end method

.method public getUnreadNumberOfBadge()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p0, :cond_0

    .line 4078
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1129
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 1131
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getIsDragViewAnimStart()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    .line 1132
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1133
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 1136
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    .line 1138
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 1118
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    .line 1119
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    .line 1121
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForIconLike()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 1120
    invoke-virtual {v0, p0, v2, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForIconLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    const/4 p0, 0x0

    .line 1122
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 0

    .line 1145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->giveFeedbackAnimatorWhenActionCancel()V

    return-void
.end method

.method public initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 623
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V

    return-void
.end method

.method public initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V
    .locals 6

    const-string v0, "initFolder"

    .line 632
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const v0, 0x7f090265

    .line 633
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 635
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    .line 636
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    .line 639
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v3, 0xf

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    .line 640
    :goto_0
    invoke-static {p2, v2, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;ZZ)I

    move-result p5

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    if-nez v2, :cond_1

    .line 642
    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    invoke-direct {v2, v0, v1, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;-><init>(III)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    goto :goto_1

    .line 644
    :cond_1
    invoke-virtual {v2, v0, v1, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->refreshData(III)V

    :goto_1
    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p5, :cond_2

    .line 647
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p5

    invoke-virtual {p5, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setFolderIconSize(Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 648
    iget-object v0, p2, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-static {p5, v0, v5}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 649
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 650
    invoke-static {p5, v4}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 651
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 652
    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const p5, 0x7f090507

    .line 654
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/hihonor/android/launcher/BubbleImageView;

    iput-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez p5, :cond_3

    .line 656
    new-instance p5, Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-direct {p5, p1}, Lcom/hihonor/android/launcher/BubbleImageView;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const/16 v0, 0x8

    .line 657
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 659
    :cond_3
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 660
    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 663
    invoke-virtual {p5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p5

    iget p5, p5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p5, p5, 0x30

    .line 661
    invoke-static {p5, p1, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 665
    invoke-virtual {v0, p5}, Lcom/hihonor/android/launcher/BubbleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 667
    :goto_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->setPreviewSizeNotEdge(Lcom/hihonor/android/launcher/Launcher;)V

    if-eqz p3, :cond_4

    move-object p5, p3

    goto :goto_3

    :cond_4
    move-object p5, p2

    .line 668
    :goto_3
    invoke-virtual {p0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 669
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p5, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->setShortCutInfo(Ljava/util/List;)V

    .line 671
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->clearListenersOfFolderInfo()V

    if-nez p3, :cond_5

    .line 673
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    :cond_5
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 677
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBadgeRenderer()Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeRenderer:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    if-nez p4, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 680
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 p3, 0x0

    const/16 p4, 0xa

    const/4 p5, 0x3

    if-eq p2, p5, :cond_6

    if-ne p2, p4, :cond_7

    .line 682
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 683
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p1

    const p2, 0x7f0c005f

    invoke-virtual {p1, p2, p3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolder;

    :goto_4
    move-object p4, p1

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 684
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eq p2, p5, :cond_8

    if-ne p2, p4, :cond_9

    .line 686
    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 687
    invoke-static {p1}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;

    move-result-object p1

    const p2, 0x7f0c005c

    invoke-virtual {p1, p2, p3}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 689
    iget p3, p2, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lcom/hihonor/android/launcher/Folder;->fromXmlByType(Landroid/content/Context;ILjava/lang/String;)Lcom/hihonor/android/launcher/Folder;

    move-result-object p1

    goto :goto_4

    :goto_5
    if-eqz p4, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 692
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/Folder;->setDragController(Lcom/hihonor/android/launcher/DragController;)V

    .line 693
    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/Folder;->setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 694
    invoke-virtual {p4, p1}, Lcom/hihonor/android/launcher/Folder;->bind(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 695
    invoke-virtual {p4, v5}, Lcom/hihonor/android/launcher/Folder;->setButtonVisibility(Z)V

    :cond_a
    iput-object p4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 699
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultPerPageMaxNum()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    .line 700
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->getDefaultMaxCountYInFolder()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxCountYInFolder:I

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->initPageSpec()V

    .line 702
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 627
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Z)V

    return-void
.end method

.method public initFolderIconSelfLayout(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    .line 775
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703aa

    .line 776
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    const v1, 0x7f0703ab

    .line 777
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/FolderIcon;->sIconGapInPreview:I

    .line 778
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderItemsCountInPreview()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mDefaultNumItemsInPreview:I

    return-void
.end method

.method public initLayoutVars(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 763
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 764
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->initFolderIconSelfLayout(Lcom/hihonor/android/launcher/Launcher;)V

    .line 766
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sDefaultPerPageMaxNum:I

    .line 767
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sDefaultMaxCountYInFolder:I

    const p0, 0x3eb33333    # 0.35f

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sPerspectiveScaleFactor:F

    .line 770
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerRowIconCount()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->sFolderIconAllPreview:I

    .line 771
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeShrinkFactor(Landroid/content/res/Resources;)F

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/FolderIcon;->mEditScale:F

    return-void
.end method

.method public initPageSpec()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_1

    .line 710
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 711
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 713
    iget v0, v0, Lcom/hihonor/android/launcher/Folder;->mMaxCountY:I

    if-lez v0, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mMaxCountYInFolder:I

    :cond_1
    return-void
.end method

.method public isDropToFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDropToFolder:Z

    return p0
.end method

.method public isEmptyContinuityFolder()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_1

    .line 3661
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3662
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 3663
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFolderChangeable()Z
    .locals 1

    .line 3652
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isHiFolder()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 751
    iget v1, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    :cond_0
    iget-object v0, v0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 753
    invoke-static {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 754
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 755
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/FolderManager;->isAppAdvisiorFolder(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLayoutChanging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsLayoutChanging:Z

    return p0
.end method

.method public isNeedToHandleActionDownEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 4009
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isSpansValidDuringOrEndOfResizing(Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 3

    const-string v0, "FolderIcon"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is null"

    .line 874
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 877
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "isSpansValidDuringOrEndOfResizing, spans is invalid"

    .line 878
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v2, :cond_2

    const-string p0, "isSpansValidDuringOrEndOfResizing, mInfo is null"

    .line 882
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 885
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 886
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    .line 887
    new-instance v2, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v2, v0, p0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 888
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_3

    return v0

    .line 894
    :cond_3
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 895
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isSpansValidForCardFolder(Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v0

    :cond_4
    return v1
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "FolderIcon"

    if-nez p1, :cond_0

    const-string p0, "isTouchOutsideContent, motionEvent is null"

    .line 1160
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez v2, :cond_1

    const-string p0, "isTouchOutsideContent, rectInCellLayout is null"

    .line 1164
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1169
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 1170
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 1174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 1177
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 2832
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 2833
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2834
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 2839
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 2840
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2841
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1
    invoke-static {p0}, Lcom/hihonor/android/launcher/IconSizeHelper;->resetUnlockTransform(Landroid/view/View;)V

    .line 3360
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 3362
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSlop:I

    return-void
.end method

.method public onDragEnter(Ljava/lang/Object;)V
    .locals 3

    .line 1505
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 1508
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 1509
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1512
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1513
    iget v2, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget p1, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->setCell(II)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1514
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1515
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToAcceptState()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->vibrate()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1517
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->showFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    return-void
.end method

.method public onDragExit(Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1571
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1574
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToNaturalState()V

    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;Ljava/lang/Runnable;)V
    .locals 2

    .line 2061
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->resetCardFolderWorkSpace()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2062
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLjava/lang/Runnable;)V
    .locals 9

    if-eqz p1, :cond_3

    .line 2107
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_0

    goto :goto_2

    .line 2110
    :cond_0
    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2111
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->notifyDrop()V

    if-eqz p3, :cond_1

    .line 2113
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_2

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, p0

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2117
    invoke-direct {p0, p1, v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderShortcutCountAfterFilterDownloadCutInfo(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-object v7, p4

    .line 2118
    invoke-direct/range {v2 .. v8}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 2372
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2373
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 2374
    invoke-static {p0, p1, v0, v1, v2}, Lcom/hihonor/android/launcher/Utilities;->setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 3008
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 3009
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onItemsChanged()V
    .locals 1

    .line 2720
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2721
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2722
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BubbleImageView;->setShortCutInfo(Ljava/util/List;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsLayoutChanging:Z

    .line 4099
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsLayoutChanging:Z

    return-void
.end method

.method public onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 2866
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 2870
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2871
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onRemoveSdCardApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 2860
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2861
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x1

    .line 814
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->setStaticValuesDirty(Z)V

    .line 815
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public onStartRefresh()V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopRefresh()V
    .locals 0

    .line 0
    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2876
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setFolderName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 3333
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 495
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged hasWindowFocus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",topDynamicIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderIcon"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->topDynamicIcon:Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    if-eqz p0, :cond_0

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;->checkExistInUpdater()V

    :cond_0
    return-void
.end method

.method public operations(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 2

    .line 901
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 902
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChange(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 904
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSpansChangeValid(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "FolderIcon"

    const-string/jumbo p1, "operations, isSpansChangeValid = false"

    .line 906
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 911
    :cond_0
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;->isSizeLarger(Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 912
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 914
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    goto :goto_0

    .line 917
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    :goto_0
    return-void
.end method

.method public operationsDegenerate(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 924
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->operationsEvolveToCardFolder(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public operationsEvolveToCardFolder(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const-string v1, "FolderIcon"

    if-nez v0, :cond_0

    const-string/jumbo p0, "operationsEvolveToCardFolder, mInfo is null"

    .line 965
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_1

    const-string/jumbo p0, "operationsEvolveToCardFolder, mLauncher is null"

    .line 969
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 974
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 975
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 981
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->updateItemInfoForCardFolder(ILcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    const v2, 0x7f0c004d

    .line 987
    invoke-static {v2, p1, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 990
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    if-nez p2, :cond_4

    const-string/jumbo p0, "operationsEvolveToCardFolder, workspace is null"

    .line 992
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 997
    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->constructGridCellByItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 998
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 1003
    :cond_5
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 1006
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1007
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1008
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 1011
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1014
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateResizeView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const-string/jumbo p0, "operationsEvolveToCardFolder, isAddSuccess = false"

    .line 1016
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "operationsEvolveToCardFolder, cellLayout or ShortcutAndWidgetContainer is null"

    .line 976
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public operationsSizeLarger(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 948
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->operationsEvolve(ILcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public operationsSizeSmaller(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsSpansChangeButTypeSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public operationsSpansSame(ILcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    return-void
.end method

.method public performCreateAnimation(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;FLjava/lang/Runnable;)V
    .locals 9

    move-object v6, p0

    const-string v0, "FolderIcon"

    const-string v1, " FolderIcon performCreateAnimation."

    .line 1533
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1537
    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v7, v0, v1

    .line 1539
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 1540
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 1541
    new-instance v3, Landroid/graphics/Rect;

    move-object v2, p5

    invoke-direct {v3, p5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 1543
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    mul-float/2addr v2, p6

    float-to-int v2, v2

    const/4 v8, 0x0

    .line 1544
    invoke-virtual {v3, v2, v8}, Landroid/graphics/Rect;->inset(II)V

    iget v2, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v0, p6

    add-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v3, Landroid/graphics/Rect;->top:I

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, p6

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 1548
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/FolderIcon;->computePreviewDrawingParams(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v5, p7

    .line 1549
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/FolderIcon;->onDrop(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/android/launcher3/dragndrop/DragView;Landroid/graphics/Rect;ILjava/lang/Runnable;)V

    .line 1553
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$3;

    move-object v1, p1

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$3;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/16 v1, 0x12c

    invoke-virtual {p0, v7, v1, v8, v0}, Lcom/hihonor/android/launcher/FolderIcon;->animateFirstItem(Landroid/graphics/drawable/Drawable;IZLjava/lang/Runnable;)V

    return-void
.end method

.method public performDestroyAnimation(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 2

    const/16 v0, 0xc8

    const/4 v1, 0x1

    .line 3616
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->animateFirstItem(Landroid/graphics/drawable/Drawable;IZLjava/lang/Runnable;)V

    return-void
.end method

.method public previewSnapPage(IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsSnapAnim:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3227
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_4

    .line 3230
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3231
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    if-eqz p2, :cond_1

    .line 3233
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(I)V

    goto :goto_0

    .line 3235
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setPreviewShowPage(I)V

    .line 3236
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDropToFolder:Z

    if-nez v1, :cond_4

    .line 3241
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    if-eqz p2, :cond_3

    .line 3243
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(I)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 3245
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->setPreviewShowPage(I)V

    .line 3246
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public processCanvasForSnapAnim(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 2267
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2268
    sget v1, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->sPreviewSize:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_1

    .line 2269
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x65

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 2270
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, -0x69

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    :cond_0
    int-to-float v1, v1

    .line 2271
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :cond_1
    sget v2, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewSizeNotEdge:I

    sub-int/2addr v1, v2

    .line 2273
    div-int/lit8 v1, v1, 0x2

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->sPreviewEdgeMargin:I

    add-int v3, p0, v1

    add-int/2addr v3, p2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p0

    add-int/2addr v1, p3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v2, p0

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 2279
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public refreshFolderIcon()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->reloadFolderIcon()V

    .line 544
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->refreshCloudFolderIcon()V

    .line 545
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 546
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 547
    invoke-static {}, Lcom/hihonor/android/module/launcher/LauncherModuleManager;->isRoundCornerRadiusChanged()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateCardFolderBackground(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;IZ)V

    goto :goto_0

    .line 551
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->instance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderManager;->updateSmallFolderBackground(Lcom/hihonor/android/launcher/FolderIcon;IZ)V

    .line 552
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 554
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->addListeners(Z)V

    return-void
.end method

.method public refreshTitle(Z)V
    .locals 1

    .line 2881
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2884
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setFolderName(Ljava/lang/CharSequence;)V

    .line 2885
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 2886
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->refreshTitle(Z)V

    return-void
.end method

.method public refreshViewBitmap(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "FolderIcon"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshViewBitmap, canvas is null"

    .line 1064
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1067
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez v1, :cond_1

    const-string/jumbo p0, "refreshViewBitmap, mPreviewBackground is null"

    .line 1069
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 1072
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    .line 1073
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const/4 p1, 0x2

    .line 1074
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->setBlurBackgroundType(I)V

    goto :goto_0

    .line 1076
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public relayoutFolder(ZZZ)Z
    .locals 4

    .line 513
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 515
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isUseFolderLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    :goto_0
    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    .line 516
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_1

    .line 518
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isUseFolderLayout()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isHiFolder()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 520
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/android/launcher/FolderIcon;->isUseFolderLayout()Z

    move-result p2

    .line 522
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "relayoutFolder isNeedResize "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; isHomeOnTop "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; mInfo "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "FolderIcon"

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 525
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutIcon(ZZ)V

    if-nez p3, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 527
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Folder;->relayoutSize(Z)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 530
    invoke-virtual {p0, v0, v3, v1}, Lcom/hihonor/android/launcher/FolderIcon;->initFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;Z)V

    .line 531
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->setupBadgeInfo()V

    .line 532
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_5

    .line 533
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutIcon(ZZ)V

    .line 536
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/FolderIcon;->addListeners(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 537
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->initLayoutVars(Lcom/hihonor/android/launcher/Launcher;)V

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public relayoutIcon(ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 597
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/layout/IconUtil;->unifyTextViewProp(Landroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 598
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 599
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-eqz p1, :cond_1

    .line 602
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 603
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 606
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 604
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 608
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BubbleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public relayoutIconSize()V
    .locals 1

    const/4 v0, 0x1

    .line 585
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->relayoutIcon(ZZ)V

    return-void
.end method

.method public setCalculator(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mCalculator:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    return-void
.end method

.method public setColorFilter(Z)V
    .locals 2

    .line 3342
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 3345
    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDropToFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDropToFolder:Z

    return-void
.end method

.method public setHideMarkFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mHideMark:Z

    return-void
.end method

.method public setInfo(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    return-void
.end method

.method public setIsFolderCreating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsFolderCreating:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    .line 3044
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3046
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setNumItemsInPreview(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->sNumItemsInPreview:I

    return-void
.end method

.method public setPreviewShowPage(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    return-void
.end method

.method public setReturnHomeIsDoing(Z)V
    .locals 1

    const/4 v0, 0x1

    .line 3574
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setReturnHomeIsDoing(ZZ)V

    return-void
.end method

.method public setReturnHomeIsDoing(ZZ)V
    .locals 3

    .line 3584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setReturnHomeIsDoing flag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mReturnHomeAnimDoing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderIcon"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mReturnHomeAnimDoing:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 3591
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const/4 p1, 0x4

    .line 3592
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3594
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setReturnHomeIsDoing folderIcon alpha="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",scale="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3595
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    const/4 v0, 0x0

    .line 3596
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3597
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_2

    .line 3598
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 3599
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 3602
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3603
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    .line 3605
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/FolderIcon;->showReturnHomeFolderMark(Z)V

    :goto_0
    return-void
.end method

.method public setSelectedStatus(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 2624
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p1, 0x0

    .line 2703
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 p1, 0x4

    .line 2705
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setTotalWidth(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mTotalWidth:I

    return-void
.end method

.method public setUnSelectedStatus(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnSelectedLabel:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSelectedLabel:Landroid/graphics/drawable/Drawable;

    .line 2635
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setupBadgeInfo()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    if-nez v0, :cond_0

    return-void

    .line 3387
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->constructMatchBadgeInfo()Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    move-result-object v0

    .line 3388
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->initData(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 3391
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/FolderIcon;->updateBadgeScale(ZZ)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    return-void
.end method

.method public showPageSnapAni(I)V
    .locals 1

    const/4 v0, 0x1

    .line 3144
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(IZ)V

    return-void
.end method

.method public showPageSnapAni(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 3154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    .line 3156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 3159
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    .line 3160
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3161
    new-instance p2, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v0, 0x3db851ec    # 0.09f

    const v1, 0x3f7d70a4    # 0.99f

    const v2, 0x3f11eb85    # 0.57f

    const v3, 0x3f028f5c    # 0.51f

    invoke-direct {p2, v2, v3, v0, v1}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3162
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3163
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$11;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$11;-><init>(Lcom/hihonor/android/launcher/FolderIcon;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3179
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$12;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/FolderIcon$12;-><init>(Lcom/hihonor/android/launcher/FolderIcon;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mSnapPageAnim:Landroid/animation/ValueAnimator;

    .line 3189
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public showReturnHomeFolderMark(Z)V
    .locals 5

    .line 3545
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 3550
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result p1

    const-wide/16 v0, 0xc8

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    if-eqz p1, :cond_2

    .line 3551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, v3, v4}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 3552
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 3553
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3554
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_2

    .line 3558
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result p1

    if-lez p1, :cond_2

    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 3559
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 3560
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3561
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 3565
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 3546
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public startShowPageSnapAni()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewShowPage:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 856
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPerPageMaxNum:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewDrawPage:I

    const/4 v0, 0x0

    .line 857
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(I)V

    :cond_0
    return-void
.end method

.method public toAddFullFolder(Ljava/lang/Object;)Z
    .locals 3

    .line 1473
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1474
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eq p1, v0, :cond_1

    .line 1480
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isNotDeleteFolder()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 7

    const-string v0, "FolderIcon"

    if-nez p1, :cond_0

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, dragView is null"

    .line 1083
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1086
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isSupportSmallFolderDynamicBlur()Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, not support small folder dynamic blur"

    .line 1087
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez v1, :cond_2

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, mPreviewBackground is null"

    .line 1091
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1094
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BubbleImageView;->getDisplayRect()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, displayRect is null"

    .line 1096
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1099
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 1100
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    .line 1101
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v2

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v2

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 1103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->getResRadius()F

    move-result p0

    .line 1104
    invoke-static {p1, v3, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    .line 1105
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnDragView;->setIsBackgroundDynamicBlur(Z)V

    return-void
.end method

.method public updateBadgeScale(ZZ)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    .line 3423
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3425
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBadgeScale, !Settings.isLiteDevice(), isBadged = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FolderIcon"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3426
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 3427
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 3428
    new-instance p1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p1, 0xc8

    .line 3429
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->BADGE_SCALE_PROPERTY:Landroid/util/Property;

    const/4 p2, 0x1

    new-array p2, p2, [F

    const/4 v0, 0x0

    aput v1, p2, v0

    .line 3431
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_2
    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeScale:F

    .line 3435
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateBlurBackground()V
    .locals 2

    const-string v0, "FolderIcon"

    const-string/jumbo v1, "updateBlurBackground"

    .line 1057
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->updatePreviewBackground()V

    return-void
.end method

.method public updateCurObjBadgeScale()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2792
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    .line 2793
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateBadgeScale(ZZ)V

    return-void
.end method

.method public updateCurObjBadgeScale(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    if-nez v0, :cond_0

    return-void

    .line 2809
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_2

    .line 2812
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2814
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    .line 2815
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p1

    .line 2814
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->addBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2817
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v1

    .line 2818
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object p1

    .line 2817
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->subtractBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mBadgeInfo:Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;

    .line 2821
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    .line 2824
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateBadgeScale(ZZ)V

    return-void
.end method

.method public updateDownloadProgress()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez p0, :cond_0

    const-string p0, "FolderIcon"

    const-string/jumbo v0, "mPreviewBackground is null"

    .line 3628
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3631
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleImageView;->notifyDownloading()V

    return-void
.end method

.method public updateFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2944
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Folder;->updateShortcuts(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    const-wide/16 v0, 0x64

    .line 2945
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method

.method public updateFolder(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-nez p0, :cond_0

    const-string p0, "FolderIcon"

    const-string p1, " folder is null"

    .line 2975
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2978
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Folder;->updateShortcutsTitle(Ljava/lang/String;)V

    return-void
.end method

.method public updateFolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2955
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->updateShortcuts(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateFolder(ZLcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 2965
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Folder;->updateShortcuts(ZLcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public updateMarkIconInfo()V
    .locals 1

    const/4 v0, 0x0

    .line 2745
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateMarkIconInfo(Z)V

    return-void
.end method

.method public updateMarkIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 1

    .line 2773
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2774
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderIcon;->updateCurObjBadgeScale(Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2779
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    return-void
.end method

.method public updateMarkIconInfo(Z)V
    .locals 1

    .line 2756
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getBadgeState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2757
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->updateCurObjBadgeScale()V

    return-void

    .line 2762
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    return-void
.end method

.method public updatePreviewBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    if-nez v0, :cond_0

    return-void

    .line 2907
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2908
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2906
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/folder/FolderViewHelper;->getPreviewBgDrawable(ILcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mPreviewBackground:Lcom/hihonor/android/launcher/BubbleImageView;

    .line 2911
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolderRingAnimator:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    if-eqz p0, :cond_2

    .line 2914
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->setInnerRingDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public updateUnReadScale(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 3449
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3450
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    iget v2, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3451
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->updateUnReadScale(Z)V

    goto :goto_0

    :cond_2
    return-void

    .line 3446
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUnReadScale.mInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " infos:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderIcon"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateUnReadScale(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mIsDoingBadgeAni:Z

    if-eqz v1, :cond_1

    const-string p0, "FolderIcon"

    const-string p1, " updateUnReadScale mIsDoingBadgeAni is true!"

    .line 3471
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3475
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCount()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    .line 3477
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    .line 3483
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getLastUnreadCount()I

    move-result p1

    const-wide/16 v3, 0xc8

    const/4 v5, 0x2

    if-nez p1, :cond_3

    if-lez v0, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    .line 3486
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 3487
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3488
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    if-nez v0, :cond_4

    sget-object p1, Lcom/hihonor/android/launcher/FolderIcon;->UNREAD_SCALE_PROPERTY:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    .line 3490
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_4
    if-lez v0, :cond_5

    move v1, v2

    :cond_5
    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    .line 3493
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    .line 3496
    new-instance v0, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/FolderIcon$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 3497
    new-instance v1, Lcom/hihonor/android/launcher/FolderIcon$13;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/FolderIcon$13;-><init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3504
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    :goto_1
    if-lez v0, :cond_8

    move v1, v2

    :cond_8
    iput v1, p0, Lcom/hihonor/android/launcher/FolderIcon;->mUnreadScale:F

    .line 3479
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    .line 1446
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 1451
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->isFull()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    if-eq p1, v0, :cond_1

    .line 1452
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isNotDeleteFolder()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

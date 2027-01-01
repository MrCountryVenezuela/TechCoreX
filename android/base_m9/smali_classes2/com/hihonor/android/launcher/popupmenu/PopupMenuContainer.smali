.class public Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "PopupMenuContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;
.implements Lcom/hihonor/android/launcher/DragController$DragListener;


# static fields
.field public static final CONTAINER_FINAL_ALPHA:F

.field public static final FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

.field public static final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public headerItemsCount:I

.field public mBlurView:Landroid/view/View;

.field public mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

.field public mFirstPopupView:Landroid/view/View;

.field public mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

.field public mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

.field public mIsAboveIcon:Z

.field public mIsDeferContainerRemoval:Z

.field public mIsLeftAligned:Z

.field public mIsOpenAnimator:Z

.field public mIsPadButtonSecondaryClicked:Z

.field public mIsPadRecentItemLongClicked:Z

.field public final mIsRtl:Z

.field public mItemViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOpenCloseAnimator:Landroid/animation/Animator;

.field public mOriginalView:Landroid/view/View;

.field public mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

.field public final mStartDragThreshold:I

.field public mViewLocation:Landroid/graphics/Rect;


# direct methods
.method public static synthetic $r8$lambda$0dEJwgLGEbPNJ4rrTwlw9t7IkEA(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->lambda$getAnimateListener$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rEnd6l2UkwnrjkmZer7qT9N296s(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->lambda$getAnimateListener$0(ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmIsDeferContainerRemoval(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsDeferContainerRemoval:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartDragThreshold(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mStartDragThreshold:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$mclosePopupResetVis(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->closePopupResetVis(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mresetSearchViewAlphaInAppVis(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->resetSearchViewAlphaInAppVis()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetBackgroundAlpha(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setBackgroundAlpha(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOpenCloseAnimator(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setOpenCloseAnimator(Landroid/animation/Animator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3f666666    # 0.9f

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->CONTAINER_FINAL_ALPHA:F

    .line 73
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    .line 83
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x2080004

    .line 86
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 153
    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 138
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsPadButtonSecondaryClicked:Z

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsPadRecentItemLongClicked:Z

    .line 115
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 131
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0702d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mStartDragThreshold:I

    .line 140
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->getLauncher(Landroid/content/Context;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsRtl:Z

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p0

    if-nez p0, :cond_0

    .line 144
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->saveAScreenshot(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private animateOpen()V
    .locals 8

    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->isRefreshBackGround()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 243
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->refreshBlurViewBackground()V

    .line 245
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    .line 246
    new-instance v3, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$2;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$2;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x0

    .line 253
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 254
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 255
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getScaleAnimPivot()Landroid/graphics/PointF;

    move-result-object v4

    .line 256
    iget v5, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v5}, Landroid/view/View;->setPivotX(F)V

    .line 257
    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 258
    sget-object v4, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v6, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v4, v6, v0

    .line 259
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v6, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->OVERSHOOT_INTERPOLATOR:Landroid/view/animation/OvershootInterpolator;

    .line 260
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0a0026

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-long v6, v6

    .line 263
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 264
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 267
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    sget v6, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->CONTAINER_FINAL_ALPHA:F

    aput v6, v4, v0

    .line 268
    invoke-static {p0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 269
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f0a001f

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v6, v4

    .line 271
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 272
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 274
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 275
    invoke-direct {p0, v3, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v0

    new-array v4, v5, [F

    fill-array-data v4, :array_1

    .line 276
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-eqz v0, :cond_1

    .line 278
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 280
    :cond_1
    instance-of v0, v3, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_2

    .line 281
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$3;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 299
    :cond_2
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 300
    invoke-virtual {v4, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 301
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsOpenAnimator:Z

    .line 305
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private closePopupResetVis(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 883
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 887
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/QuickNavigationView;->isBeforeDragSearchVis()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v0

    if-nez v0, :cond_1

    .line 888
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->setVisWhenClosePopupWithoutDrag()V

    goto :goto_0

    .line 890
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 891
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    goto :goto_0

    .line 893
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->callBackShowNavigationAnim()V

    :goto_0
    return-void
.end method

.method public static fromXml(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    const/4 v1, 0x0

    const v2, 0x7f0c01f3

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    return-object p0
.end method

.method private getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 310
    instance-of v0, p1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v0, :cond_0

    .line 311
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;ZLandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 332
    :cond_0
    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_1

    .line 333
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    xor-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V

    :goto_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getBlurViewBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 410
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private getItemWidth(Landroid/content/Context;)I
    .locals 0

    .line 927
    invoke-static {}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getTextMaxWidth()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getFinalItemWidth(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;
    .locals 1

    const/high16 v0, 0x400000

    .line 613
    invoke-static {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/hihonor/android/launcher/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    return-object p0
.end method

.method private getScaleAnimPivot()Landroid/graphics/PointF;
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 401
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsAboveIcon:Z

    if-eqz v2, :cond_1

    .line 402
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float v1, p0

    .line 403
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method private getViewsForDragLayer()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 366
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 371
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    .line 372
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 374
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getEditOverviewPanel()Landroid/view/View;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHatNumTipText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHatText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHatAddtionalText()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 380
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWidgetCustomizeHost()Lcom/hihonor/android/launcher/WidgetCustomizeHostView;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getEffectCustomizePanel()Lcom/hihonor/android/launcher/EffectCustomizeContainer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getFloatingPanelHostView()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    .line 384
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v1

    .line 389
    new-instance v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 390
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    .line 391
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getBackgroundMask()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getBackgroundMask()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public static isShowing(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    .line 623
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isShowing(Lcom/hihonor/android/launcher/views/ActivityContext;)Z
    .locals 0

    .line 991
    invoke-static {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private keepBackgroundAlpha()V
    .locals 3

    .line 931
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getViewsForDragLayer()Ljava/util/List;

    move-result-object p0

    .line 932
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 933
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 934
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private refreshBlurViewBackground()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 421
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 423
    instance-of v1, v0, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    .line 424
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getPreviewPaintBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 425
    :cond_1
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 426
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    return-void

    .line 431
    :cond_3
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getFinalNewBlurBackground(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 432
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    return-void
.end method

.method private resetSearchViewAlphaInAppVis()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 868
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "drawer_used_times"

    const/4 v2, 0x0

    .line 870
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/Settings;->getIntValueFromSettingsSp(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 871
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object p0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    .line 873
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 874
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private setBackgroundAlpha(F)V
    .locals 1

    .line 347
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getViewsForDragLayer()Ljava/util/List;

    move-result-object p0

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iget-boolean v0, v0, Lcom/android/launcher3/LauncherState;->overviewUi:Z

    if-nez v0, :cond_1

    .line 350
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 352
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private setOpenCloseAnimator(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final addBlurViewToDragLayer()V
    .locals 3

    .line 579
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 580
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlackMaskDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    goto :goto_0

    .line 582
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    const/4 v1, 0x4

    .line 584
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getBlurWithScaledIcon()Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    const/4 v2, 0x0

    .line 586
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 588
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->getBlurWithScaledIcon()Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    move-result-object v0

    .line 591
    :goto_0
    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    const v2, 0x7f0901fc

    .line 592
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 593
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 594
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 597
    new-instance v1, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$4;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    .line 603
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerNoAccessibility(Landroid/view/View;)V

    return-void
.end method

.method public final addContentView(ZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 539
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getContentItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 540
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 544
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 546
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->fromXml(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 547
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setMargin(Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 548
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindPopupItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 549
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addFooterView(ZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 553
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getFooterItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 554
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 558
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 560
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->fromXml(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 561
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setMargin(Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 562
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindPopupItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 563
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addHeaderView(ZZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 524
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getHeaderItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 525
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 528
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->headerItemsCount:I

    if-eqz p1, :cond_1

    .line 530
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 532
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->fromXml(Landroid/content/Context;Landroid/view/ViewGroup;Z)Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 533
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setMargin(Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 534
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->bindPopupItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 535
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final adjustAlignment(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 4

    .line 492
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getHorizontalDirection()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    return-void

    .line 496
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getHorizontalDirection()I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    return-void

    .line 501
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-lt p1, v2, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    .line 503
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-gt p2, v2, :cond_3

    move p2, v1

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsRtl:Z

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    :goto_3
    return-void
.end method

.method public animateClose()V
    .locals 10

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsOpenAnimator:Z

    if-eqz v1, :cond_1

    .line 657
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    .line 662
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getScaleAnimPivot()Landroid/graphics/PointF;

    move-result-object v1

    .line 663
    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 664
    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 665
    sget-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v4, v0

    .line 666
    invoke-static {p0, v4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofPropertyValuesHolder(Landroid/view/View;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v4, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 667
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 668
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0a0024

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    int-to-long v4, v4

    .line 669
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 670
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v6

    .line 671
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v3, [F

    const/4 v8, 0x0

    aput v8, v7, v0

    .line 674
    invoke-static {p0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v7, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->FRICTION_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 675
    invoke-virtual {v1, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 676
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 677
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 680
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0a001e

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v4, v1

    .line 681
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v7, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz v7, :cond_5

    const-string v9, "blur_not_dismiss"

    .line 683
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v1, :cond_5

    .line 685
    instance-of v7, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 686
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v7

    goto :goto_0

    .line 687
    :cond_2
    instance-of v7, v1, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v7, :cond_3

    .line 688
    move-object v7, v1

    check-cast v7, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->getIconAlpha()F

    move-result v7

    goto :goto_0

    :cond_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 690
    :goto_0
    invoke-direct {p0, v1, v3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getAnimateListener(Landroid/graphics/drawable/Drawable;Z)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v9

    new-array v2, v2, [F

    aput v7, v2, v0

    aput v8, v2, v3

    .line 691
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v9, :cond_4

    .line 693
    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 695
    :cond_4
    new-instance v3, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v3}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 696
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 697
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 699
    :cond_5
    new-instance v2, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$5;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v6, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsOpenAnimator:Z

    .line 732
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public changeFocus(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1000
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getNextView(Landroid/view/View;Z)Ljava/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 1001
    :goto_1
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1002
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 1003
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const p1, 0x7f060ad5

    .line 1004
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method public closeComplete()V
    .locals 4

    const-string v0, "PopupMenuContainer"

    const-string/jumbo v1, "popContianer closeComplete"

    .line 737
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 738
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 739
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 742
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 743
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setOpenCloseAnimator(Landroid/animation/Animator;)V

    .line 745
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardPopupMenuHelper;->resetVariableState()V

    const/4 v0, 0x0

    .line 746
    invoke-static {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->setTextMaxWidth(I)V

    .line 747
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->recycleBlurCache()V

    iput-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsDeferContainerRemoval:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 750
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/DragController;->removeDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 751
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    if-eqz v2, :cond_2

    .line 752
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->release()V

    goto :goto_0

    .line 753
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    .line 754
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getBlurViewBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 756
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz v2, :cond_4

    const-string v3, "blur_not_dismiss"

    .line 760
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 761
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    .line 765
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->setDragLayerAccessibility()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 766
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 769
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 770
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isOnlyLiveWallpaper()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 771
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->recycleBlurWallpaperCache(Z)V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    if-eqz v1, :cond_6

    .line 773
    instance-of v2, v1, Lcom/hihonor/plugin/launcher/view/IPluginView;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/hihonor/plugin/launcher/view/IPluginView;

    .line 774
    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getDragState()Lcom/hihonor/plugin/launcher/longpress/IDragState;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 776
    invoke-interface {v1, v0}, Lcom/hihonor/plugin/launcher/longpress/IDragState;->setPopupContainerShow(Z)V

    .line 779
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->isShowSwipeCardView()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 780
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->showNail()V

    .line 783
    :cond_7
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x1

    .line 785
    invoke-interface {v1, v2}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->showPopupView(Z)V

    .line 788
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz v1, :cond_9

    .line 789
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 v1, 0x1000

    .line 790
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 791
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_9
    return-void
.end method

.method public final correctScaledViewLocation(FLandroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 515
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    float-to-int v1, v1

    .line 516
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, v0

    div-float/2addr p2, p1

    float-to-int p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 517
    iget p2, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 518
    iget p2, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 519
    iget p1, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroid/graphics/Rect;->top:I

    .line 520
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v1

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-void
.end method

.method public createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;
    .locals 1

    .line 899
    new-instance v0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer$6;-><init>(Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;)V

    return-object v0
.end method

.method public getExtendedTouchView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "PopupMenuContainer"

    const-string v0, "getExtendedTouchView long clicked item is null"

    .line 944
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFinalNewBlurBackground(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 436
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 437
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getPopupMenuBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 441
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 442
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 443
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 444
    new-instance v3, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    add-int/2addr v1, p0

    invoke-direct {v3, v4, p0, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 446
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, p1, v2, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getNextView(Landroid/view/View;Z)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z)",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 1016
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 1018
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 1021
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 1022
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 1024
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    add-int/lit8 v1, v0, -0x1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 1027
    rem-int/2addr p1, v0

    goto :goto_3

    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 1029
    rem-int/2addr p1, v0

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 1038
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getPopupViewFirstChild(Z)Landroid/view/View;
    .locals 2

    .line 960
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz p1, :cond_1

    .line 966
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz p0, :cond_2

    .line 968
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz p1, :cond_4

    .line 974
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz p0, :cond_5

    .line 976
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getActionsViewByIndex(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_5
    return-object v1
.end method

.method public handleClose(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 636
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setShowLongPressCardSetPopup(Z)V

    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    if-eqz p1, :cond_0

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->isClickRename()Z

    move-result p1

    if-nez p1, :cond_0

    .line 639
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateClose()V

    goto :goto_0

    .line 641
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->closeComplete()V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 643
    instance-of p1, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz p1, :cond_1

    .line 644
    check-cast p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    invoke-interface {p0, v0}, Lcom/hihonor/plugin/launcher/view/IPluginView;->setTitleVisibility(I)V

    .line 646
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    return-void
.end method

.method public handleForIconAnim()V
    .locals 2

    .line 950
    invoke-super {p0}, Lcom/android/launcher3/AbstractFloatingView;->handleForIconAnim()V

    const/4 v0, 0x1

    .line 951
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->handleClose(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 952
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    return-void
.end method

.method public initItemViewList()V
    .locals 7

    .line 1045
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1047
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1049
    instance-of v4, v3, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz v4, :cond_1

    .line 1050
    check-cast v3, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;->getActionsView()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1051
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 1052
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move v4, v1

    .line 1054
    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 1055
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mItemViewList:Ljava/util/List;

    .line 1056
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    const/high16 p0, 0x400000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isRefreshBackGround()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsPadButtonSecondaryClicked:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsPadRecentItemLongClicked:Z

    if-nez p0, :cond_1

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isHomeLock()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$getAnimateListener$0(ZLandroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 312
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const v0, -0x42b33330    # -0.050000012f

    mul-float/2addr v0, p3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    if-eqz p1, :cond_0

    .line 317
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->keepBackgroundAlpha()V

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getExtendedTouchView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getExtendedTouchView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 321
    instance-of v2, v2, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;

    if-eqz v2, :cond_1

    .line 322
    check-cast p2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p2, v1, p3, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setFraction(FFF)V

    goto :goto_0

    .line 324
    :cond_1
    check-cast p2, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;

    invoke-virtual {p2, v0, p3, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setFraction(FFF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 325
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DragLayer;->mIsClosePopupWhenAllTouch:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sub-float/2addr v1, p3

    .line 326
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->setBackgroundAlpha(F)V

    .line 327
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/PopupBlurWithIconDrawable;->setDragLayerClearAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic lambda$getAnimateListener$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 334
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 336
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDragAnimationEnd()V
    .locals 0

    .line 859
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->refreshBlurViewBackground()V

    return-void
.end method

.method public onDragEnd()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsDeferContainerRemoval:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsDeferContainerRemoval:Z

    if-eqz v0, :cond_1

    .line 819
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->closeComplete()V

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFirstPopupView:Landroid/view/View;

    .line 823
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityHoverEvent(Landroid/view/View;)V

    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsDeferContainerRemoval:Z

    .line 806
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTip;->dismiss()V

    .line 807
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateClose()V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    if-nez p4, :cond_3

    if-eqz p2, :cond_2

    .line 838
    iget-object p1, p2, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    if-nez p1, :cond_0

    goto :goto_0

    .line 841
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->remove()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 842
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isSpringLoaded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 843
    invoke-interface {p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitSpringLoaded()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 p3, 0x1f4

    .line 845
    invoke-virtual {p1, p3, p4}, Lcom/hihonor/android/launcher/Launcher;->exitSpringLoadedDelayed(J)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_5

    .line 848
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 852
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    return-void

    .line 849
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dragObject:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " launcher:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public final orientAboutIcon(Lcom/hihonor/android/launcher/DragLayer;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 462
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    .line 465
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->correctScaledViewLocation(FLandroid/view/View;)V

    .line 466
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 467
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 468
    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 469
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->adjustAlignment(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;Lcom/hihonor/android/launcher/DragLayer;)V

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsLeftAligned:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsRtl:Z

    if-eqz v2, :cond_1

    .line 472
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v1, v2

    .line 475
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 476
    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget-object v4, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    .line 477
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-le v3, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsAboveIcon:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mViewLocation:Landroid/graphics/Rect;

    .line 479
    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    add-int/2addr p1, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    invoke-interface {v3}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getCardStackViewHeight()I

    move-result v3

    add-int/2addr v3, p1

    :cond_3
    int-to-float p1, v1

    .line 481
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    int-to-float p1, v3

    .line 482
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 483
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "PopupMenuContainer"

    const-string/jumbo v0, "orientAboutIcon, not support blur effect."

    .line 484
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 486
    :cond_4
    invoke-static {p0, v1, v3, v0, v2}, Lcom/hihonor/android/launcher/popup/PopupBlurBgHelper;->setBlurBgToChild(Landroid/view/ViewGroup;IIII)V

    :goto_2
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mIsAboveIcon:Z

    return p0
.end method

.method public populateAndShow(Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;)V
    .locals 4

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_9

    .line 166
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 170
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 172
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->getView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 176
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->isShowing(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    .line 181
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 184
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addBlurViewToDragLayer()V

    .line 185
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mOriginalView:Landroid/view/View;

    .line 187
    instance-of v0, p1, Lcom/hihonor/plugin/launcher/view/IPluginView;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/hihonor/plugin/launcher/view/IPluginView;

    .line 188
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getDragState()Lcom/hihonor/plugin/launcher/longpress/IDragState;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 190
    invoke-interface {p1, v2}, Lcom/hihonor/plugin/launcher/longpress/IDragState;->setPopupContainerShow(Z)V

    :cond_4
    const/4 p1, 0x0

    .line 194
    invoke-virtual {p0, p1, v2, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addHeaderView(ZZZ)V

    iget v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->headerItemsCount:I

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_0

    :cond_5
    move v0, p1

    .line 195
    :goto_0
    invoke-virtual {p0, p1, v0, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addContentView(ZZZ)V

    .line 196
    invoke-virtual {p0, p1, p1, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addFooterView(ZZZ)V

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->refreshPopItemWidth()V

    .line 198
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 199
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->orientAboutIcon(Lcom/hihonor/android/launcher/DragLayer;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 201
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 203
    invoke-virtual {p0, v2, p1, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addFooterView(ZZZ)V

    iget v3, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->headerItemsCount:I

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v3, p1

    .line 204
    :goto_1
    invoke-virtual {p0, v2, v3, v2}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addContentView(ZZZ)V

    .line 205
    invoke-virtual {p0, v2, v2, p1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->addHeaderView(ZZZ)V

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->refreshPopItemWidth()V

    .line 207
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->measure(II)V

    .line 208
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->orientAboutIcon(Lcom/hihonor/android/launcher/DragLayer;)Z

    .line 210
    :cond_7
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getPopupViewFirstChild(Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFirstPopupView:Landroid/view/View;

    .line 211
    invoke-direct {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->animateOpen()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mPopMenu:Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;

    .line 212
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/popupmenu/IPopupMenu;->reportLongPress()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->initItemViewList()V

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    instance-of p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    if-eqz p1, :cond_8

    .line 217
    check-cast p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;

    const/16 p1, 0x1000

    .line 218
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopStateUtils;->updateFlag(IZ)V

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopVisibilityController;->updateTaskbarStateInDesktop()V

    :cond_8
    return-void

    :cond_9
    :goto_2
    const-string p0, "PopupMenuContainer"

    const-string p1, " populateAndShow context error"

    .line 167
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshPopItemWidth()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz v0, :cond_0

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mHeaderItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getItemWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz v0, :cond_1

    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mContentItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getItemWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    if-eqz v0, :cond_2

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mFooterItemViewContainer:Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;

    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->getItemWidth(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    return-void
.end method

.method public removeBlurView()V
    .locals 2

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 628
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 629
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/popupmenu/PopupMenuContainer;->mBlurView:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final setMargin(Lcom/hihonor/android/launcher/popupmenu/PopupMenuSubContainer;ZZ)V
    .locals 0

    if-nez p2, :cond_1

    .line 568
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070a72

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p3, :cond_0

    .line 570
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 572
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1
    :goto_0
    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

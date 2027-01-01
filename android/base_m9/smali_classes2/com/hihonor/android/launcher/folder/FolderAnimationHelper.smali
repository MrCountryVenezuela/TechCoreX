.class public Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;
.super Ljava/lang/Object;
.source "FolderAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$SingletonHolder;,
        Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;
    }
.end annotation


# static fields
.field public static final INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field public isCardFolderAnim:Z

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final mBackgroundPadding:Landroid/graphics/Rect;

.field public mBlurAnimator:Landroid/animation/ValueAnimator;

.field public mBlurAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mCardFolderScaleX:F

.field public mCardFolderScaleY:F

.field public final mCenter:Landroid/graphics/Point;

.field public mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

.field public mEditModeTranslationY:I

.field public mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mFolderAlphaAimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

.field public mFolderContentRect:Landroid/graphics/Rect;

.field public mFolderNameHeight:I

.field public mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public mIsIn:Z

.field public mIsInEditMode:Z

.field public mIsRecreateDepthAnimator:Z

.field public mIsRecreateFolderBackGroundAlphaAnimator:Z

.field public mLauncherState:Lcom/android/launcher3/LauncherState;

.field public mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

.field public mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/folder/FolderAnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field public mScaleAnimator:Landroid/animation/ValueAnimator;

.field public mScaleX:F

.field public mScaleY:F

.field public mStartScale:F

.field public mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

.field public mTwoColumnFolderBackGroundAnimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public scaleAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

.field public scaleUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public static synthetic $r8$lambda$4dFB6u8ugT1TQTgg7w-zOQMVt2c(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->lambda$creatFolderBackGroundAlphaAnimator$1(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ut5pfF7juZDd7rSQOSD_7SWopIA(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->lambda$removeAllAnimListeners$0(Landroid/animation/Animator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsInEditMode(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmListeners(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFolderState(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mreset(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->reset()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOpenFolderBackGround(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setOpenFolderBackGround()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetViewScale(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;F)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setViewScale(Ljava/util/List;F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 80
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsIn:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateDepthAnimator:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateFolderBackGroundAlphaAnimator:Z

    .line 109
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderContentRect:Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    .line 126
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCenter:Landroid/graphics/Point;

    .line 129
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBackgroundPadding:Landroid/graphics/Rect;

    iput v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleX:F

    iput v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleY:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isCardFolderAnim:Z

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    monitor-enter v0

    .line 169
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$SingletonHolder;->-$$Nest$sfgetFOLDER_ANIMATION_HELPER()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 862
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->isAccessibilityEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 865
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 866
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 867
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getUseSpaceHierarchyAnim()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 868
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isEnableWindowBlur()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 867
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic lambda$creatFolderBackGroundAlphaAnimator$1(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;Landroid/animation/ValueAnimator;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 682
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    .line 683
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 684
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$removeAllAnimListeners$0(Landroid/animation/Animator;)V
    .locals 1

    .line 493
    instance-of v0, p0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 494
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 496
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method


# virtual methods
.method public final addAllChildAnimListeners()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 458
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 459
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    if-ne v1, v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v3, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateFolderBackGroundAlphaAnimator:Z

    if-nez v1, :cond_6

    .line 466
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v2, :cond_2

    .line 468
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateDepthAnimator:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 470
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->addAllDepthAnimatorListeners()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

    if-ne v1, v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v3, :cond_3

    .line 473
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    if-ne v1, v2, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v3, :cond_4

    .line 475
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    if-eqz v1, :cond_5

    .line 478
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 481
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final adjustPivot(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V
    .locals 2

    .line 790
    invoke-static {p1, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p0

    .line 791
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addX(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->addY(I)Lcom/hihonor/android/launcher/utils/define/Location2D;

    .line 792
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getChildLocation(Lcom/hihonor/android/launcher/views/BaseDragLayer;Landroid/view/View;)Lcom/hihonor/android/launcher/utils/define/Location2D;

    move-result-object p1

    .line 793
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getX()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 794
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/define/Location2D;->getY()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public animateIn(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)V
    .locals 9

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 510
    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v5, "FolderAnimationHelper "

    if-eq v3, v4, :cond_e

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_0

    .line 514
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 515
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 517
    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne v3, v4, :cond_4

    .line 518
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initOpenFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateIn, initCloseFolderAnimSet failed, mFolderState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 523
    :cond_2
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 524
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 525
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 526
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 527
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x190

    move-object p0, v0

    move p1, v1

    move p2, v2

    move p3, v3

    move-wide p4, v4

    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_3
    return-void

    .line 534
    :cond_4
    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    if-ne v3, v4, :cond_9

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 535
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide v3

    cmp-long v7, v3, v7

    if-gtz v7, :cond_5

    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderAnimationHelper animateIn ANIM_CLOSING currentPlayTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v7, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 541
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->removeAllAnimListeners(Landroid/animation/AnimatorSet;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 542
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->end()V

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getFolderIconBackDuration()I

    move-result v7

    .line 543
    invoke-virtual {p0, p1, p3, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initCloseFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)Z

    move-result v7

    if-nez v7, :cond_6

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateIn, initCloseFolderAnimSet failed, mFolderState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 549
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->addAllChildAnimListeners()V

    iget-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 550
    invoke-virtual {v5, v3, v4}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v5, :cond_7

    .line 552
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 554
    :cond_7
    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 555
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->reverse()V

    .line 556
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v5

    invoke-virtual {v5, p1, p5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->openCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    .line 557
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 558
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 559
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object p0, v0

    move p1, v1

    move p2, v2

    move p3, v5

    move-wide p4, v3

    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_8
    return-void

    :cond_9
    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 566
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide v3

    cmp-long v7, v3, v7

    if-gtz v7, :cond_a

    .line 568
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderAnimationHelper animateIn ANIM_OPENNING_REVERSE currentPlayTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v7, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 572
    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->removeAllAnimListeners(Landroid/animation/AnimatorSet;)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 573
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->end()V

    .line 574
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initOpenFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateIn, initOpenFolderAnimSet failed, mFolderState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 579
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->addAllChildAnimListeners()V

    .line 580
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getCardFolderOpenDuration()I

    move-result v1

    int-to-long v7, v1

    sub-long v3, v7, v3

    .line 581
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setCurrentPlayTime(J)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v1, :cond_c

    .line 583
    invoke-virtual {v1, v6}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 585
    :cond_c
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 586
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 587
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 588
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 589
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object p0, v0

    move p1, v1

    move p2, v2

    move p3, v5

    move-wide p4, v3

    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_d
    return-void

    .line 511
    :cond_e
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "animateIn open or currently opening folder, folderState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;FLcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getFolderIconBackDuration()I

    move-result p4

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;IF)V

    return-void
.end method

.method public animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;IF)V

    return-void
.end method

.method public animateOut(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;IF)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 228
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v8, "FolderAnimationHelper "

    if-eq v0, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 232
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v1, p1

    .line 233
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->setSystemUiStateForBlackMask(Lcom/hihonor/android/launcher/Launcher;Z)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 235
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v3, "animateOut, initCloseFolderAnimSet failed, mFolderState:"

    if-ne v0, v2, :cond_4

    .line 236
    invoke-virtual/range {p0 .. p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initCloseFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 241
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 242
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 243
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 244
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x190

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_3
    return-void

    .line 252
    :cond_4
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-wide/16 v4, 0x0

    const/4 v9, 0x1

    if-ne v0, v2, :cond_a

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 253
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide v14

    cmp-long v0, v14, v4

    if-gtz v0, :cond_5

    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderAnimationHelper animateOut ANIM_OPENNING currentPlayTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->getInstance()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->setCancelBreakOpening(Z)V

    return-void

    :cond_5
    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 260
    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->removeAllAnimListeners(Landroid/animation/AnimatorSet;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 261
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    iget-object v2, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderContentRect:Landroid/graphics/Rect;

    if-eqz v2, :cond_9

    iget-object v5, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 268
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initOpenFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 269
    invoke-virtual {v0, v14, v15}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v0, :cond_7

    .line 271
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 273
    :cond_7
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 274
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->reverse()V

    .line 275
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v0, v14

    invoke-virtual/range {v10 .. v15}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    goto :goto_1

    :cond_8
    move-wide v0, v14

    .line 280
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentPlayTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " duration="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 263
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animateOut, mFolderContentRect or mFoldIcon should not be null, mFolderContentRect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderContentRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move/from16 v2, p3

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 284
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getCurrentPlayTime()J

    move-result-wide v10

    cmp-long v0, v10, v4

    if-gtz v0, :cond_b

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FolderAnimationHelper animateOut ANIM_CLOSING_REVERSE currentPlayTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 290
    invoke-virtual {v6, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->removeAllAnimListeners(Landroid/animation/AnimatorSet;)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 291
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 292
    invoke-virtual/range {p0 .. p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->initCloseFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-nez v0, :cond_c

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 297
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->addAllChildAnimListeners()V

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getFolderIconBackDuration()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v10

    .line 299
    invoke-virtual {v6, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setCurrentPlayTime(J)V

    iget-object v2, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz v2, :cond_d

    .line 301
    invoke-virtual {v2, v9}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 303
    :cond_d
    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iput-object v2, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    iget-object v2, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 304
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 305
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 307
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v6, v0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->changeScene(IIZJ)V

    :cond_e
    return-void

    .line 229
    :cond_f
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "animateOut close or currently closing folder, folderState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public calculateEffectRect(FLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 9

    .line 1004
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleX(F)F

    move-result v0

    .line 1005
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleY(F)F

    move-result v1

    .line 1006
    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x2

    .line 1007
    iget v4, p2, Landroid/graphics/Rect;->top:I

    iget v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderNameHeight:I

    sub-int/2addr v4, v5

    iget v5, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p1

    iget-object v6, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCenter:Landroid/graphics/Point;

    .line 1008
    iget v7, v6, Landroid/graphics/Point;->x:I

    sub-int/2addr v7, v3

    int-to-float v7, v7

    mul-float/2addr v7, v5

    .line 1009
    iget v6, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v4

    int-to-float v6, v6

    mul-float/2addr v5, v6

    int-to-float v2, v2

    int-to-float v3, v3

    .line 1011
    invoke-virtual {p0, v2, v3, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculatePoint(FFF)F

    move-result v2

    .line 1012
    iget v6, p2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    int-to-float v4, v4

    invoke-virtual {p0, v6, v4, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculatePoint(FFF)F

    move-result v6

    .line 1013
    iget v8, p2, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    invoke-virtual {p0, v8, v3, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculatePoint(FFF)F

    move-result v0

    .line 1014
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {p0, p2, v4, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculatePoint(FFF)F

    move-result p2

    .line 1016
    new-instance v1, Landroid/graphics/Rect;

    add-float/2addr v2, v7

    float-to-int v2, v2

    add-float/2addr v6, v5

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v8, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mEditModeTranslationY:I

    int-to-float v8, v8

    mul-float/2addr v8, p1

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    add-float/2addr v6, v8

    float-to-int v6, v6

    add-float/2addr v0, v7

    float-to-int v0, v0

    add-float/2addr p2, v5

    if-eqz v3, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mEditModeTranslationY:I

    int-to-float p0, p0

    mul-float v4, p1, p0

    :cond_1
    add-float/2addr p2, v4

    float-to-int p0, p2

    .line 1019
    invoke-direct {v1, v2, v6, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final calculatePoint(FFF)F
    .locals 0

    .line 0
    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public final creatFolderBackGroundAlphaAnimator(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 5

    const-string v0, "FolderAnimationHelper "

    if-nez p1, :cond_0

    const-string p0, "creatFolderBackGroundAlphaAnimator launcher is null."

    .line 653
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 656
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 659
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "creatFolderBackGroundAlphaAnimator workspace is null."

    .line 661
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 664
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getFolderBackGroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "creatFolderBackGroundAlphaAnimator getFolderBackGroundDrawable is null."

    .line 666
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-eqz p2, :cond_4

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    .line 670
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    .line 671
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getCardFolderOpenDuration()I

    move-result p2

    .line 672
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getEditModeBackGroundStartDelay()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    int-to-long v3, v0

    .line 673
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    sub-int/2addr p2, v0

    int-to-long v3, p2

    .line 674
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 676
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getEditModeBackGroundTransDuration()I

    move-result p2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 677
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    int-to-long v2, p2

    .line 678
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 680
    :goto_0
    new-instance p2, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2, v1, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda1;-><init>(Landroid/graphics/drawable/Drawable;Lcom/hihonor/android/launcher/Workspace;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    .line 687
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    .line 688
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public createBlurAnimator(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 734
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    .line 735
    new-instance v0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$2;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    .line 745
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    .line 746
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 3

    .line 750
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 753
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->isFolderOnTaskbar(Lcom/hihonor/android/launcher/FolderIcon;)Z

    move-result p2

    if-eqz p2, :cond_1

    instance-of p2, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p2, :cond_1

    .line 756
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/HnLauncher;

    .line 757
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 758
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 759
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnLauncher;->getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    const/4 v1, 0x1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    .line 761
    invoke-virtual {v0, p2, v1, v2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;ZZ)V

    if-nez p1, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    .line 762
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    .line 764
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 766
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 767
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 768
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p2

    .line 769
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getEditModeBackGroundTransDuration()I

    move-result p2

    int-to-long v0, p2

    .line 768
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 770
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public createFolderAlphaAnimator(Landroid/graphics/Rect;)V
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    .line 714
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 715
    new-instance p1, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$1;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 724
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 725
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createOwnAnimator(Landroid/graphics/Rect;)V
    .locals 0

    .line 692
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createFolderAlphaAnimator(Landroid/graphics/Rect;)V

    .line 693
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createBlurAnimator(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final createScaleAnimator(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 5

    .line 798
    invoke-static {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 801
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 802
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 807
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 808
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 809
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDesktopSearchEnter()Lcom/hihonor/android/launcher/UserSearchEnter;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    instance-of v2, p1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    .line 812
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 813
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getUserGuideFlipper()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 815
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    .line 816
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 817
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    .line 819
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->adjustPivot(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 822
    :cond_4
    new-instance p1, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$3;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 830
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 831
    new-instance p1, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;

    invoke-direct {p1, p0, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$4;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Ljava/util/List;Lcom/hihonor/android/launcher/Workspace;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 854
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 855
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getBackgroundPadding()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBackgroundPadding:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getCenter()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCenter:Landroid/graphics/Point;

    return-object p0
.end method

.method public getEditModeTranslationY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mEditModeTranslationY:I

    int-to-float p0, p0

    return p0
.end method

.method public getFolderState()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-object p0
.end method

.method public getScaleX(F)F
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isCardFolderAnim:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCardFolderScaleX:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iget p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleX:F

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    mul-float/2addr v0, p0

    return v0

    :cond_0
    const v0, 0x3f526e98    # 0.822f

    mul-float/2addr p1, v0

    const v0, 0x3e3645a2    # 0.178f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleX:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public getScaleY(F)F
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isCardFolderAnim:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCardFolderScaleY:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    iget p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleY:F

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    mul-float/2addr v0, p0

    return v0

    :cond_0
    const v0, 0x3f5a9fbe    # 0.854f

    mul-float/2addr p1, v0

    const v0, 0x3e158106    # 0.146f

    add-float/2addr p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleY:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public handleClear()V
    .locals 3

    .line 922
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 926
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    :cond_1
    return-void
.end method

.method public final initCloseFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/drawable/Drawable;I)Z
    .locals 6

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 394
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isHomeOverviewState()Z

    move-result p2

    const-string v1, "FolderAnimationHelper "

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 395
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 397
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-string p2, "animateOut from home overview no need folder alpha"

    .line 398
    invoke-static {v1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p2, :cond_2

    .line 402
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 403
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 404
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getEditModeBackGroundStartDelay()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 406
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getEditModeBackGroundTransDuration()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {p2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 407
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateFolderBackGroundAlphaAnimator:Z

    .line 409
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->creatFolderBackGroundAlphaAnimator(Lcom/hihonor/android/launcher/Launcher;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 410
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    .line 412
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 413
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-eq v4, p2, :cond_5

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p2, :cond_5

    .line 414
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 415
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "animateOut current cell layout changed"

    .line 416
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    .line 417
    invoke-virtual {p2, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 418
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 419
    invoke-interface {v4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateDepthAnimator:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 421
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 423
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 425
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 426
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p1, :cond_6

    .line 431
    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 434
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move p2, v0

    :goto_2
    if-ge p2, p1, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 435
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnim:Landroid/animation/ValueAnimator;

    if-ne v4, v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 438
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/ValueAnimator;

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez p1, :cond_9

    const-string p0, "FolderAnimationHelper initCloseFolderAnimSet() mAnimatorSet should not be null!"

    .line 442
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 447
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    int-to-long p2, p3

    .line 449
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_b
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    sget-object p2, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 451
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 452
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    .line 453
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return v3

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
.end method

.method public initFolderAnim(Lcom/hihonor/android/launcher/folder/FolderAnimationListener;Lcom/hihonor/android/launcher/folder/FolderAnimationListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 190
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 192
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 193
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initOpenFolderAnimSet(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ZLcom/hihonor/android/launcher/FolderIcon;)Z
    .locals 3

    .line 606
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iput-boolean p4, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isCardFolderAnim:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderContentRect:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

    const/4 p3, 0x1

    if-nez p5, :cond_1

    .line 613
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createOwnAnimator(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    .line 617
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p4

    .line 619
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    const v2, 0x3e3645a2    # 0.178f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, p4

    iput v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCardFolderScaleX:F

    .line 622
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result v1

    const v2, 0x3e158106    # 0.146f

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, p4

    iput v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCardFolderScaleY:F

    .line 625
    :cond_2
    invoke-virtual {p5, p0, p2}, Lcom/hihonor/android/launcher/FolderIcon;->createOwnAnimator(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Landroid/graphics/Rect;)V

    .line 629
    :goto_0
    invoke-virtual {p0, p1, p5}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p2, :cond_3

    .line 631
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 633
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->createScaleAnimator(Lcom/hihonor/android/launcher/Launcher;)V

    .line 635
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->creatFolderBackGroundAlphaAnimator(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimators:Ljava/util/List;

    .line 639
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 641
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getInstance()Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimation;->getCardFolderOpenDuration()I

    move-result p2

    int-to-long p4, p2

    invoke-virtual {p1, p4, p5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    sget-object p2, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 645
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 646
    new-instance p1, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;-><init>(Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListener:Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$AnimatorListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 647
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return p3
.end method

.method public isFolderAnimateClosing()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 1034
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFolderAnimateOpenning()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 1027
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFolderAnimating()Z
    .locals 1

    .line 1041
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result p0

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

.method public final isNeedClip()Z
    .locals 1

    .line 383
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isHomeOverviewState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    return p0
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 316
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 317
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 318
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->onFolderAnimationStart(Z)V

    goto :goto_1

    .line 319
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 320
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-interface {v3, v1}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->onFolderAnimationStart(Z)V

    :cond_1
    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    if-nez v3, :cond_2

    .line 323
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isDynamicBlurFolder(Lcom/hihonor/android/launcher/Launcher;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    .line 324
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isLightWeightBlurEffectEnabled()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 325
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isNeedClip()Z

    move-result v4

    invoke-interface {v3, p1, v4}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 328
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setOpenFolderBackGround()V

    .line 330
    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    goto :goto_2

    .line 331
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->setVisWhenDragOutFolder()V

    goto :goto_2

    .line 334
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animate state error\uff01AnimatorListener, onAnimationStart, mFolderState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderAnimationHelper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final removeAllAnimListeners(Landroid/animation/AnimatorSet;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 491
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 492
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mStartScale:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isCardFolderAnim:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderContentRect:Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFoldIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleAnimator:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mTwoColumnFolderBackGroundAnimUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderAlphaAimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBlurAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object v1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->scaleAnimatorListener:Landroid/animation/AnimatorListenerAdapter;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateDepthAnimator:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsRecreateFolderBackGroundAlphaAnimator:Z

    return-void
.end method

.method public resetFolderInfo(Landroid/graphics/Rect;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 702
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mListeners:Ljava/util/List;

    .line 704
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->calculateEffectRect(FLandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/hihonor/android/launcher/folder/FolderAnimationListener;->setViewRect(FLandroid/graphics/Rect;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setBackgroundPadding(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mBackgroundPadding:Landroid/graphics/Rect;

    .line 953
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setCenter(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mCenter:Landroid/graphics/Point;

    .line 904
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public final setCurrentPlayTime(J)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 599
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getDuration()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    move-wide v1, p1

    .line 600
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(JJJ)J

    move-result-wide p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 601
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    return-void
.end method

.method public setEditMode(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mIsInEditMode:Z

    return-void
.end method

.method public setEditModeTranslationY(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mEditModeTranslationY:I

    return-void
.end method

.method public setFolderNameHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderNameHeight:I

    return-void
.end method

.method public final setOpenFolderBackGround()V
    .locals 4

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 350
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 353
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 358
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateOpenning()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 p0, 0x1

    .line 359
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->setOpenFolder(Z)V

    goto :goto_0

    .line 360
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->isFolderAnimateClosing()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 361
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Workspace;->setOpenFolder(Z)V

    goto :goto_0

    .line 363
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animate state error\uff01setOpenFolderBackGround mFolderState = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mFolderState:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FolderAnimationHelper "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getFolderBackGroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 367
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getFolderBackGroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 369
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleX:F

    return-void
.end method

.method public setScaleY(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mScaleY:F

    return-void
.end method

.method public final setViewScale(Ljava/util/List;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    .line 777
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/LauncherState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->mLauncherState:Lcom/android/launcher3/LauncherState;

    if-eqz v0, :cond_1

    .line 778
    sget-object p0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/android/launcher3/LauncherState;->HINT_STATE:Lcom/android/launcher3/LauncherState;

    if-eq v0, p0, :cond_1

    .line 779
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 780
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 782
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 783
    invoke-virtual {v1, p2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setVisWhenDragOutFolder()V
    .locals 1

    .line 373
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 375
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 376
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    :cond_0
    return-void
.end method

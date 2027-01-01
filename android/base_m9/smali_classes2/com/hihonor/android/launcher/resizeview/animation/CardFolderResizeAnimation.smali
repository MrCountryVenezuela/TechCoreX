.class public Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;
.super Ljava/lang/Object;
.source "CardFolderResizeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$SingletonHolder;
    }
.end annotation


# static fields
.field public static sEditScale:F = 1.0f


# instance fields
.field public mAnimationConfigCancelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

.field public mCardFolderResizeDamping:I

.field public mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

.field public mCardFolderResizeStiffness:I

.field public mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mImageList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public mIsCancel:Z

.field public mIsInResizeAnimation:Z


# direct methods
.method public static synthetic $r8$lambda$0SV0v90SmieOBd1kwqPm9zoYbsg(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addTransAnimation$6(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Inpixq_E1rn760mcNTeEAlY-DBE(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$onResizeAnimationEndOperationForCardFolder$1(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MKLSW6kKVF_e89vG6OS_oPa_rG0(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addScaleAnimation$5(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QmLom7tlaps1vInQIAf28EZvzR8(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$getImageView4AnimConfig$3(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UqTZ3T5xEY6MU27vsTtK6eP8azo(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$onResizeAnimationEndOperationToSingleCell$0(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Yct7xfO5d83y1o6yXQOg62yNKw(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addAppearAnimation$8(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dTneLrYTrf3lGAEVtdzXptIG5iI(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addBackgroundAnimation$2(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fRxJTGUftR6o09-SW2m18FZctwM(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addMaskAlphaAnimation$4(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xVN9zI3FiKfx6GuCWVSDKB9hoCg(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->lambda$addDisAppearAnimation$7(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimationConfigCancelList(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardFolder(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsCancel(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInResizeAnimation(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsInResizeAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$monResizeAnimationEndOperationForCardFolder(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->onResizeAnimationEndOperationForCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monResizeAnimationEndOperationToSingleCell(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->onResizeAnimationEndOperationToSingleCell(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsInResizeAnimation:Z

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initAnimatorParams()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    .line 169
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 170
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 173
    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$SingletonHolder;->-$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;

    move-result-object v2

    .line 174
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    monitor-exit v0

    return-object v2

    .line 174
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$addAppearAnimation$8(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1613
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    .line 1614
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addBackgroundAnimation$2(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1311
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Float;

    .line 1312
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1313
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    int-to-float v2, v1

    iget v3, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1314
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    int-to-float v2, v1

    iget v3, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1315
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iget v2, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    sub-float/2addr v2, v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 1316
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    sub-float/2addr p1, v1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p1, p2

    add-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 1317
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBackgroundParams(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)V

    .line 1318
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addDisAppearAnimation$7(Landroid/widget/ImageView;FLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1594
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Float;

    .line 1595
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addMaskAlphaAnimation$4(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1491
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Float;

    .line 1492
    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    int-to-float v1, v0

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p0, p2

    add-float/2addr v1, p0

    float-to-int p0, v1

    .line 1493
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addTransAnimation$6(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 3

    if-eqz p3, :cond_0

    .line 1556
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Float;

    .line 1557
    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    sub-float/2addr v1, v0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 1558
    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    sub-float/2addr p0, v1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p0, p3

    add-float/2addr v1, p0

    float-to-int p0, v0

    .line 1559
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    float-to-int p0, v1

    .line 1560
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    .line 1561
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addAllNewItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;F)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;F)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    if-eqz p3, :cond_b

    .line 334
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 337
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v10, 0x1

    if-ne v1, v2, :cond_1

    move v11, v10

    goto :goto_0

    :cond_1
    move v11, v3

    .line 339
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    .line 340
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    if-lt v2, v4, :cond_3

    .line 341
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    if-ge v2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v12, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v12, v10

    :goto_2
    if-eqz v12, :cond_4

    .line 342
    invoke-virtual {v6, v7, v9, v11}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getLastItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;FZ)Landroid/graphics/PointF;

    move-result-object v1

    :goto_3
    move-object v13, v1

    goto :goto_4

    .line 343
    :cond_4
    invoke-virtual {v6, v7, v9}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getFirstItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;F)Landroid/graphics/PointF;

    move-result-object v1

    goto :goto_3

    :goto_4
    const/4 v1, -0x2

    .line 344
    invoke-virtual {v6, v1, v8}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    move-result-object v14

    .line 345
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v15

    .line 346
    iget v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    iget v1, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    mul-int/2addr v0, v1

    sub-int v0, v15, v0

    add-int/2addr v1, v10

    if-lt v0, v1, :cond_5

    move/from16 v16, v10

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    .line 348
    :goto_5
    iget v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr v0, v10

    move v5, v0

    :goto_6
    iget v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v5, v0, :cond_a

    if-eqz v11, :cond_7

    if-ne v0, v5, :cond_7

    .line 350
    invoke-virtual {v6, v7, v14, v9}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->correctSingleCellConfigParams(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;F)V

    :cond_6
    move v10, v5

    goto/16 :goto_9

    .line 351
    :cond_7
    iget v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    if-lt v5, v0, :cond_8

    if-eqz v16, :cond_6

    move-object/from16 v0, p0

    move v1, v5

    move v2, v15

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move v10, v5

    move/from16 v5, p5

    .line 353
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->prepareCardFolderIconAnimationConfig(IILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;F)V

    goto :goto_9

    :cond_8
    move v10, v5

    .line 356
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    .line 357
    iget-object v1, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v2, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v5, v10, v2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 358
    iget v2, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget v3, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v3, v9

    add-float/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 359
    iget v2, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget v3, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v3, v9

    add-float/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 360
    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v1, v9

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 361
    iget v2, v13, Landroid/graphics/PointF;->x:F

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 362
    iget v2, v13, Landroid/graphics/PointF;->y:F

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    iput-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    const/4 v1, 0x2

    .line 367
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(I)V

    const-wide/16 v3, 0xfa

    .line 368
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(IJ)V

    .line 369
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    iput v10, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    const-wide/16 v3, 0x32

    if-eqz v12, :cond_9

    .line 371
    iget v1, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    sub-int v5, v1, v10

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_7
    int-to-long v1, v1

    mul-long/2addr v1, v3

    goto :goto_8

    .line 372
    :cond_9
    iget v1, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_7

    :goto_8
    iput-wide v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    const/4 v1, 0x0

    .line 373
    invoke-virtual {v6, v10, v1, v7, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 374
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v5, v10, -0x1

    const/4 v10, 0x1

    goto/16 :goto_6

    :cond_a
    if-eqz v14, :cond_b

    .line 380
    invoke-interface {v8, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 381
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    return-void
.end method

.method public final addAllNewItemConfigExceptOld(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;F)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-eqz p4, :cond_6

    .line 1815
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1818
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p3

    .line 1819
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    iget v2, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v0, v2, :cond_6

    .line 1820
    iget v2, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v0, v2, :cond_1

    iget v2, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    if-lt v0, v2, :cond_5

    .line 1821
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    const/4 v3, 0x2

    if-lt v0, p3, :cond_2

    add-int/lit8 v4, p3, 0x2

    if-ge v0, v4, :cond_2

    .line 1827
    iget v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    rem-int v5, v0, v4

    if-gt v5, v3, :cond_2

    iget v5, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    add-int/2addr v5, v1

    mul-int/2addr v4, v5

    add-int/2addr v4, v3

    if-lt v0, v4, :cond_2

    iput-boolean v1, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBlankCardFolderIcon:Z

    .line 1836
    :cond_2
    iget v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-ge v0, v4, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    goto :goto_1

    :cond_3
    iput-boolean v1, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    .line 1841
    :goto_1
    iget v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget-object v5, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v6, v0, v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v5, v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v5, p5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1842
    iget v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget-object v5, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v6, v0, v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v5, v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v5, p5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 1843
    iget-object v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v5, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v5, v0, v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v4, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v4, p5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    iget-boolean v5, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    if-eqz v5, :cond_4

    .line 1845
    iget v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget-object v5, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr v6, v1

    iget v7, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int/2addr v6, v7

    .line 1846
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v5, v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v5, p5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1847
    iget v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget-object v5, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr v6, v1

    iget v7, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int/2addr v6, v7

    .line 1848
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v5, v5, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v5, p5

    add-float/2addr v4, v5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1849
    iget-object v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v5, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr v5, v1

    iget v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int/2addr v5, v6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v4, v4, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v4, p5

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    goto :goto_2

    :cond_4
    iget v5, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    iput v5, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iget v5, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    iput v5, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iput v4, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    :goto_2
    iput v0, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iput-boolean v1, v2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    .line 1857
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(I)V

    .line 1858
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(I)V

    const-wide/16 v3, 0xc8

    .line 1859
    invoke-virtual {v2, v1, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    .line 1860
    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 1861
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final addAllOldItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    if-eqz p4, :cond_a

    if-nez p5, :cond_0

    goto/16 :goto_5

    .line 1734
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1738
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1739
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 1740
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xf

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 1741
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    .line 1742
    iget v2, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr v2, v3

    :goto_2
    iget v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v2, v4, :cond_a

    .line 1743
    new-instance v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    .line 1744
    invoke-virtual {p0, v4, v2, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigByItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;ILjava/util/List;)V

    const/4 v5, 0x2

    if-lt v2, p1, :cond_4

    add-int/lit8 v6, p1, 0x2

    if-ge v2, v6, :cond_4

    .line 1745
    iget v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    rem-int v7, v2, v6

    if-gt v7, v5, :cond_4

    iget v7, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    add-int/2addr v7, v3

    mul-int/2addr v6, v7

    add-int/2addr v6, v5

    if-gt v2, v6, :cond_5

    :cond_4
    if-eqz v1, :cond_6

    iget v6, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    if-lt v2, v6, :cond_6

    :cond_5
    iput-boolean v3, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBlankCardFolderIcon:Z

    iput-boolean v3, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    :cond_6
    iget-boolean v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isUseFollowerImage:Z

    if-nez v6, :cond_7

    .line 1752
    iget v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget-object v7, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v8, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v8, v2, v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v7, v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iput v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1753
    iget v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget-object v7, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v8, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v8, v2, v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v7, v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iput v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1754
    iget-object v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v7, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v7, v2, v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v6, v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v6, v0

    iput v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    :cond_7
    iput v2, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    .line 1757
    iget v6, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v2, v6, :cond_9

    iget v7, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    if-lt v2, v7, :cond_8

    goto :goto_3

    .line 1760
    :cond_8
    iget v7, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget-object v8, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    sub-int v6, v2, v6

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v6, v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v6, v0

    add-float/2addr v7, v6

    iput v7, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1761
    iget v6, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget-object v7, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v8, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v8, v2, v8

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v7, v7, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v7, v0

    add-float/2addr v6, v7

    iput v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 1762
    iget-object v6, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v7, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v7, v2, v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v6, v6, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v6, v0

    iput v6, v4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    goto :goto_4

    .line 1758
    :cond_9
    :goto_3
    invoke-virtual {p0, v2, v4, p3, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initDisappearConfig(ILcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;F)V

    .line 1764
    :goto_4
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(I)V

    .line 1765
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(I)V

    const-wide/16 v5, 0xc8

    .line 1766
    invoke-virtual {v4, v3, v5, v6}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    .line 1767
    invoke-virtual {p0, v2, p2, p3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 1768
    invoke-interface {p5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2

    :cond_a
    :goto_5
    return-void
.end method

.method public final addAnimatorByConfig(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1265
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1268
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 1269
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 1270
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addCancelListItemAnimation(Ljava/util/List;Ljava/util/List;)V

    .line 1271
    invoke-virtual {p0, p1, p3, v0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->setAnimateConfigAnimation(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addAnimatorByConfig4SingleCell(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 729
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addCancelListItemAnimation(Ljava/util/List;Ljava/util/List;)V

    .line 730
    invoke-virtual {p0, p1, p3, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->setAnimateConfigAnimation4SingleCell(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    return-void
.end method

.method public final addAppearAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto :goto_4

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1610
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    if-eqz v2, :cond_2

    .line 1611
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 1612
    :goto_1
    new-instance v3, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;

    invoke-direct {v3, p1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda4;-><init>(Landroid/widget/ImageView;F)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1617
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaInterpolatorType:I

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 1618
    :goto_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findInterpolatorByType(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-nez p0, :cond_4

    const-wide/16 p0, 0x0

    goto :goto_3

    .line 1619
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    goto :goto_3

    .line 1620
    :cond_5
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaDuration:J

    .line 1619
    :goto_3
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1621
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1622
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addBackgroundAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1309
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1310
    new-instance v1, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda5;

    invoke-direct {v1, p3, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1322
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundCancelListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1323
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1324
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p2, p0

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1325
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addBackgroundCancelListener(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 1

    .line 1329
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$3;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final addBackgroundConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Point;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "Landroid/graphics/Point;",
            ")V"
        }
    .end annotation

    .line 1677
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_1

    .line 1682
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 1686
    :cond_1
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 1687
    :goto_0
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    .line 1688
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v1, :cond_3

    .line 1689
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getIsBackground()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1690
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1691
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getWidth()I

    move-result p3

    iput p3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    .line 1692
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getHeight()I

    move-result p3

    iput p3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    .line 1693
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result p3

    int-to-float p3, p3

    iput p3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1694
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result p3

    int-to-float p3, p3

    iput p3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1695
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->getDrawablePadding()Landroid/graphics/Rect;

    move-result-object p3

    .line 1696
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p0

    iget v1, p3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    add-float/2addr p4, v1

    iget v1, p3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    add-float/2addr p4, v1

    float-to-int p4, p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    .line 1697
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    iget p0, p3, Landroid/graphics/Rect;->top:I

    int-to-float p4, p0

    add-float/2addr p1, p4

    iget p4, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p4, p4

    add-float/2addr p1, p4

    float-to-int p1, p1

    iput p1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    .line 1698
    iget p1, p5, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iput p1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1699
    iget p1, p5, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    const/4 p0, -0x1

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    const/4 p0, 0x2

    .line 1702
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAllAnimationConfig(I)V

    .line 1703
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final addBackgroundConfigForSingleCell(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;",
            ")V"
        }
    .end annotation

    .line 899
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz p4, :cond_3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_1

    .line 904
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    .line 905
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v1, :cond_1

    .line 906
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getIsBackground()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 907
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getCellRect()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 908
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 909
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->readCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p2

    .line 910
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 911
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getFolderIconPaddingScale()F

    move-result p2

    .line 912
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p2

    mul-float/2addr p4, p0

    float-to-int p2, p4

    .line 913
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getWidth()I

    move-result p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    .line 914
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getHeight()I

    move-result p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    .line 915
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result p4

    int-to-float p4, p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 916
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result p4

    int-to-float p4, p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 917
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->getDrawablePadding()Landroid/graphics/Rect;

    move-result-object p3

    .line 918
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p4

    mul-int/lit8 v2, p2, 0x2

    sub-int/2addr p4, v2

    int-to-float p4, p4

    mul-float/2addr p4, p0

    iget v3, p3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr p4, v3

    iget v3, p3, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    add-float/2addr p4, v3

    float-to-int p4, p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    .line 919
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result p4

    sub-int/2addr p4, v2

    int-to-float p4, p4

    mul-float/2addr p4, p0

    iget v2, p3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    add-float/2addr p4, v3

    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    add-float/2addr p4, v3

    float-to-int p4, p4

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    .line 920
    iget p4, v1, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr p4, p2

    iget p0, p3, Landroid/graphics/Rect;->left:I

    int-to-float p0, p0

    sub-float/2addr p4, p0

    iput p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 921
    iget p0, v1, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr p0, p2

    int-to-float p2, v2

    sub-float/2addr p0, p2

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    const/4 p0, -0x1

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    const/4 p0, 0x2

    .line 924
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAllAnimationConfig(I)V

    .line 925
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final addCancelListItemAnimation(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1454
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    .line 1455
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le v1, p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    .line 1456
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1457
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1458
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 1459
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 1460
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newHeight:I

    .line 1461
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    .line 1462
    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    iput v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newWidth:I

    const/4 v2, 0x1

    .line 1463
    iput-boolean v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    .line 1464
    iget-object v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v2, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addItemAnimation(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addConfig4SingleCellByItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;ILjava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;",
            ")V"
        }
    .end annotation

    .line 852
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p2, :cond_9

    if-eqz p4, :cond_9

    if-eqz p1, :cond_9

    if-eqz p5, :cond_9

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 857
    :cond_0
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 861
    :cond_1
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->isShortCard()Z

    move-result v2

    .line 862
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    iget-object v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v3, v4, :cond_3

    .line 863
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v1

    iget-object v3, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v3

    if-le v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v6

    .line 864
    :goto_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    if-eqz v1, :cond_5

    .line 865
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getLastItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;FZ)Landroid/graphics/PointF;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getFirstItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;F)Landroid/graphics/PointF;

    move-result-object p0

    .line 866
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_6
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v0, :cond_6

    .line 867
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 868
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 869
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getPosition()I

    move-result v4

    if-ne v4, p3, :cond_6

    .line 870
    iput-boolean v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isUseFollowerImage:Z

    .line 871
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v4

    int-to-float v4, v4

    iput v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 872
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v3

    int-to-float v3, v3

    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 873
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    if-eqz v2, :cond_7

    .line 874
    iget v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-ne p3, v4, :cond_7

    .line 875
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getCellRect()Landroid/graphics/Rect;

    move-result-object v3

    .line 876
    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iput v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 877
    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 878
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getNewScale()F

    move-result v3

    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 879
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getNewScale()F

    move-result v3

    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    .line 880
    iput-boolean v5, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    goto :goto_5

    .line 882
    :cond_7
    iget v4, p0, Landroid/graphics/PointF;->x:F

    iput v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 883
    iget v4, p0, Landroid/graphics/PointF;->y:F

    iput v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v3

    .line 884
    iput v4, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 885
    iput v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    .line 886
    iput-boolean v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    .line 887
    iput-boolean v6, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    .line 889
    :goto_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    const-wide/16 v3, 0xc8

    .line 890
    invoke-virtual {p2, v6, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAllAnimationConfig(IJ)V

    const-wide/16 v3, 0x32

    if-eqz v1, :cond_8

    .line 891
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget v7, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    int-to-long v7, v0

    mul-long/2addr v7, v3

    goto :goto_7

    .line 892
    :cond_8
    iget v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    sub-int/2addr v0, p3

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6

    :goto_7
    iput-wide v7, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    goto/16 :goto_4

    :cond_9
    :goto_8
    return-void
.end method

.method public final addConfigByItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 1800
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz p3, :cond_1

    .line 1801
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1802
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 1803
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getPosition()I

    move-result v1

    if-ne v1, p2, :cond_1

    const/4 v1, 0x1

    .line 1804
    iput-boolean v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isUseFollowerImage:Z

    .line 1805
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v1

    int-to-float v1, v1

    iput v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1806
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1807
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    .line 1808
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object p3

    iput-object p3, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 2

    if-nez p4, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1871
    iget p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v0, p1, p0

    iget p2, p2, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    if-lt v0, p2, :cond_1

    sub-int v0, p1, p0

    add-int/lit8 v1, p2, 0x3

    if-ge v0, v1, :cond_1

    sub-int p0, p1, p0

    sub-int/2addr p0, p2

    .line 1872
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewForeground(I)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    iput p0, p4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    :cond_1
    if-eqz p3, :cond_2

    .line 1876
    iget p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int p2, p1, p0

    iget p3, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    if-lt p2, p3, :cond_2

    sub-int p2, p1, p0

    add-int/lit8 v0, p3, 0x3

    if-ge p2, v0, :cond_2

    sub-int/2addr p1, p0

    sub-int/2addr p1, p3

    .line 1877
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getEmptyPreviewForeground(I)I

    move-result p0

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    iput p0, p4, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    :cond_2
    return-void
.end method

.method public final addDisAppearAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    if-nez p3, :cond_0

    goto :goto_4

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    if-eqz v0, :cond_2

    .line 1591
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 1592
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1593
    new-instance v3, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda2;

    invoke-direct {v3, p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda2;-><init>(Landroid/widget/ImageView;F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1598
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaInterpolatorType:I

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    .line 1599
    :goto_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findInterpolatorByType(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-nez p0, :cond_4

    const-wide/16 p0, 0x0

    goto :goto_3

    .line 1600
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    goto :goto_3

    .line 1601
    :cond_5
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaDuration:J

    .line 1600
    :goto_3
    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1602
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1603
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final addItemAnimation(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1472
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    if-eqz v0, :cond_0

    .line 1473
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAppearAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    goto :goto_0

    .line 1474
    :cond_0
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    if-eqz v0, :cond_1

    .line 1475
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addDisAppearAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    goto :goto_0

    :cond_1
    const-string v0, "CardFolderResizeAnimation"

    const-string v1, "add normal animator"

    .line 1477
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addTransAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 1480
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addScaleAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 1481
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addMaskAlphaAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    :cond_2
    return-void
.end method

.method public final addItemConfig4SingleCell(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;",
            ")V"
        }
    .end annotation

    .line 841
    iget v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    if-lt v0, v1, :cond_0

    .line 842
    new-instance v7, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v7}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    iput v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    move v4, v0

    move-object v5, p2

    move-object v6, p4

    .line 844
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfig4SingleCellByItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;ILjava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V

    const/4 v1, 0x0

    .line 845
    invoke-virtual {p0, v0, p1, v1, v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 846
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addMaskAlphaAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1489
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1490
    new-instance v2, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1496
    new-instance p1, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;

    invoke-direct {p1, p0, v1, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$4;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1507
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaInterpolatorType:I

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1508
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findInterpolatorByType(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-nez p0, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_1

    .line 1509
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    goto :goto_1

    .line 1510
    :cond_3
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->alphaDuration:J

    .line 1509
    :goto_1
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1511
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1512
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addScaleAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 1519
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 1520
    new-instance v2, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1530
    new-instance p1, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$5;

    invoke-direct {p1, p0, v1, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$5;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1541
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->scaleInterpolatorType:I

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1542
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findInterpolatorByType(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-nez p0, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_1

    .line 1543
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    goto :goto_1

    .line 1544
    :cond_3
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->scaleDuration:J

    .line 1543
    :goto_1
    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1545
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    invoke-virtual {v1, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1546
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addSingleCellIconConfig(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "ZZ)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_4

    .line 800
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 801
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_4

    .line 804
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getCellRect()Landroid/graphics/Rect;

    move-result-object p0

    .line 805
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    const/4 v1, -0x2

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    .line 807
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-eqz p4, :cond_2

    .line 810
    new-instance v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 811
    iget v4, p0, Landroid/graphics/Rect;->left:I

    iput v4, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 812
    iget v4, p0, Landroid/graphics/Rect;->top:I

    iput v4, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput-boolean v2, v3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    const/4 v4, 0x0

    .line 814
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 815
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 817
    :cond_2
    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v1

    iput v3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    int-to-float v1, v1

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 819
    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, p0

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    int-to-float p0, p0

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 821
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result p0

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    .line 822
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getNewScale()F

    move-result p0

    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    iput-boolean p4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    iput-boolean p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    .line 825
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->isShortCard()Z

    move-result p0

    xor-int/2addr p0, v2

    iput-boolean p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    if-nez p4, :cond_4

    .line 826
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->isShortCard()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result p0

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getNewScale()F

    move-result p0

    :goto_1
    iput p0, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    const-wide/16 v3, 0xc8

    if-eqz p5, :cond_5

    .line 828
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(IJ)V

    .line 829
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(IJ)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x2

    .line 831
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(I)V

    .line 832
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(I)V

    .line 834
    :goto_2
    invoke-virtual {v0, v2, v3, v4}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    if-eqz p4, :cond_6

    if-eqz p3, :cond_6

    .line 835
    iget p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    int-to-long p2, p0

    const-wide/16 p4, 0x32

    mul-long/2addr p2, p4

    goto :goto_3

    :cond_6
    const-wide/16 p2, 0x0

    :goto_3
    iput-wide p2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    .line 836
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final addStartEndListener(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 1179
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;

    invoke-direct {v0, p0, p2, p4, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$2;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CardFolderResizeAnimation"

    const-string p1, "addStartEndListener error"

    .line 1176
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addStartEndListenerForSingleCell(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "ZZ)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 651
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;

    move-object v0, v6

    move-object v1, p0

    move v2, p5

    move-object v3, p3

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$1;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;ZLcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V

    invoke-virtual {p1, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addTransAnimation(Landroid/widget/ImageView;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_2

    .line 1553
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    .line 1554
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1555
    new-instance v3, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;

    invoke-direct {v3, p3, v0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1564
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$6;

    invoke-direct {v0, p0, v2, p3, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$6;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1578
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->transInterpolatorType:I

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1579
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findInterpolatorByType(I)Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    if-nez p0, :cond_2

    const-wide/16 p0, 0x0

    goto :goto_1

    .line 1580
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long p0, p0

    goto :goto_1

    .line 1581
    :cond_3
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->transDuration:J

    .line 1580
    :goto_1
    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1582
    iget-wide p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1583
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final calculateCellRect4BubbleTextView(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/BubbleTextView;IF)Landroid/graphics/Rect;
    .locals 8

    .line 1023
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 1024
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 1026
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_2

    .line 1029
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    .line 1030
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->getGridPoint()Landroid/graphics/Point;

    move-result-object v2

    .line 1031
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    .line 1032
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v4

    .line 1033
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v3

    int-to-float v5, p3

    sub-float v5, v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-int v5, v5

    .line 1036
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1037
    iget-object p0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    iget-object v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v6

    add-int/2addr p0, v6

    .line 1038
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v7

    add-int/2addr v6, v7

    :goto_0
    sub-int/2addr p0, v6

    goto :goto_1

    .line 1040
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    iget-object v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v6

    goto :goto_0

    .line 1042
    :goto_1
    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    int-to-float p0, p0

    mul-float/2addr p0, v4

    mul-float/2addr p0, p4

    add-float/2addr v6, p0

    int-to-float p0, v5

    mul-float/2addr p0, p4

    add-float/2addr v6, p0

    float-to-int p0, v6

    .line 1043
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    iget-object p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    sub-int/2addr v1, p1

    .line 1044
    iget p1, v2, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, p4

    add-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    float-to-int p1, p1

    add-int p2, p0, p3

    add-int/2addr p3, p1

    .line 1047
    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public final calculateCellRect4FolderIcon(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/FolderIcon;IF)Landroid/graphics/Rect;
    .locals 8

    .line 972
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 973
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 975
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_2

    .line 978
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 979
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->getGridPoint()Landroid/graphics/Point;

    move-result-object v2

    .line 980
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    .line 981
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v4

    .line 982
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v3

    int-to-float v5, p3

    sub-float v5, v4, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-int v5, v5

    .line 985
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 986
    iget-object p0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    iget-object v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v6

    add-int/2addr p0, v6

    .line 987
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v7

    add-int/2addr v6, v7

    :goto_0
    sub-int/2addr p0, v6

    goto :goto_1

    .line 989
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    iget-object v6, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v6

    goto :goto_0

    .line 991
    :goto_1
    iget v6, v2, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    int-to-float p0, p0

    mul-float/2addr p0, v4

    mul-float/2addr p0, p4

    add-float/2addr v6, p0

    int-to-float p0, v5

    mul-float/2addr p0, p4

    add-float/2addr v6, p0

    float-to-int p0, v6

    .line 992
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    iget-object p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    sub-int/2addr v1, p1

    .line 993
    iget p1, v2, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, p4

    add-float/2addr p1, v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    float-to-int p1, p1

    add-int p2, p0, p3

    add-int/2addr p3, p1

    .line 996
    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_2
    return-object v0
.end method

.method public cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public final checkMarkByParentControl(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 1446
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    .line 1447
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->isStudentMode()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->checkIsRestricted(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1448
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060272

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public final clearImageList()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1255
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 1256
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    .line 1257
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1260
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final correctSingleCellConfigParams(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;F)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 415
    :cond_0
    iget-object p0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    if-eqz p0, :cond_1

    .line 417
    iget v0, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v0, p3

    iput v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 418
    iget v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget v1, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    iput v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 419
    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr p0, p3

    add-float/2addr p1, p0

    iput p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    :cond_1
    return-void
.end method

.method public final findConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;)",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;"
        }
    .end annotation

    .line 1626
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1627
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findInterpolatorByType(I)Landroid/animation/TimeInterpolator;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    if-ne p1, p0, :cond_1

    .line 1982
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    return-object p0

    .line 1984
    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;)",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;"
        }
    .end annotation

    .line 1635
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1636
    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    if-ne v1, p1, :cond_0

    return-object v0

    .line 1640
    :cond_1
    new-instance p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    iput p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    .line 1642
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final getFirstItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;F)Landroid/graphics/PointF;
    .locals 3

    .line 424
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p1, :cond_1

    .line 425
    iget-object v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 429
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 430
    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget v2, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, p0, Landroid/graphics/PointF;->x:F

    .line 431
    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    iput p1, p0, Landroid/graphics/PointF;->y:F

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final getImageView4AnimConfig(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Z)Landroid/widget/ImageView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            "Z)",
            "Landroid/widget/ImageView;"
        }
    .end annotation

    .line 1352
    iget-object v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1354
    iget v1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1356
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    .line 1358
    new-instance p3, Landroid/widget/ImageView;

    invoke-direct {p3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1360
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p4

    .line 1361
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    .line 1362
    iget v2, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget v2, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    if-gez v2, :cond_1

    goto :goto_0

    .line 1367
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1368
    new-instance p4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {p4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 1369
    invoke-virtual {p0, v1, p1, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->checkMarkByParentControl(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/graphics/drawable/Drawable;)V

    .line 1370
    invoke-static {p4, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderAnimUtils;->maskBitmapForPreView(Landroid/graphics/drawable/Drawable;I)Ljava/util/Optional;

    move-result-object p4

    goto :goto_1

    .line 1363
    :cond_2
    :goto_0
    iget p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->cardFolderIconIndex:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 1364
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;->maskBitmapForEmptyPreView(II)Ljava/util/Optional;

    move-result-object p4

    .line 1372
    :cond_3
    :goto_1
    new-instance p1, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p3, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    invoke-virtual {p4, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object p3

    :cond_4
    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1375
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 1376
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    .line 1377
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    if-eqz v1, :cond_6

    .line 1381
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    .line 1383
    :goto_2
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initImageViewPivot(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;)V

    if-eqz p1, :cond_7

    .line 1385
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1387
    iget p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v0
.end method

.method public getIsInResizeAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsInResizeAnimation:Z

    return p0
.end method

.method public final getLastItemPosition(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;FZ)Landroid/graphics/PointF;
    .locals 5

    .line 436
    new-instance p0, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz p1, :cond_3

    .line 437
    iget-object v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 440
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    .line 444
    iget p3, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_2
    iget p3, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    :goto_0
    const/4 v2, 0x0

    .line 445
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 446
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 447
    iget v1, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    iget v3, v2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    sub-float/2addr v1, v3

    .line 448
    iget v4, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    int-to-float p3, p3

    mul-float/2addr v1, p3

    add-float/2addr v3, v1

    mul-float/2addr v3, p2

    add-float/2addr v4, v3

    iput v4, p0, Landroid/graphics/PointF;->x:F

    .line 449
    iget v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    iget v1, v2, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    sub-float/2addr v0, v1

    .line 450
    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr p1, v1

    iput p1, p0, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final getTransformInfoForBubbleTextView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 5

    .line 534
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 538
    :cond_0
    new-instance v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 539
    invoke-static {v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->generateNewId(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 v0, 0x1

    .line 540
    invoke-virtual {p0, p1, v2, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateBaseItemInfoForTransform(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 541
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 542
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/FolderInfo;->onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 543
    new-instance p0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 544
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    .line 545
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v3

    .line 544
    invoke-static {p1, p2, p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRowsAndColumns(Landroid/content/Context;III)Landroid/graphics/Point;

    move-result-object p0

    .line 546
    iget p1, p0, Landroid/graphics/Point;->x:I

    if-gt p1, v0, :cond_1

    iget p2, p0, Landroid/graphics/Point;->y:I

    if-gt p2, v0, :cond_1

    const-string p0, "CardFolderResizeAnimation"

    const-string/jumbo p1, "updateFolderInfoForShortCardSizeChanged, point is null or invalid"

    .line 547
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 551
    :cond_1
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr p1, p0

    .line 555
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeLarger(Ljava/util/List;I)Z

    .line 556
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateAllShortcutInfoForShortCard(Lcom/hihonor/android/launcher/FolderInfo;)Z

    return-object v2

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getTransformInfoForFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 529
    invoke-virtual {p0, p1, p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateBaseItemInfoForTransform(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initAnimatorParams()V
    .locals 3

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0a0016

    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeStiffness:I

    const v1, 0x7f0a0015

    .line 134
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeDamping:I

    .line 135
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeStiffness:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeDamping:I

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    return-void
.end method

.method public final initBubbleTextViewConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/BubbleTextView;F)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;
    .locals 6

    .line 1001
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;-><init>()V

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1003
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 1006
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v3, 0x1

    .line 1007
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v2

    float-to-int v2, v2

    .line 1008
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v2, v2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 1009
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1010
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p3

    .line 1011
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setOldScale(F)V

    .line 1012
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setNewScale(F)V

    .line 1013
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setShortCard(Z)V

    .line 1014
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1015
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1016
    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setImageView(Landroid/widget/ImageView;)V

    .line 1017
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->calculateCellRect4BubbleTextView(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/BubbleTextView;IF)Landroid/graphics/Rect;

    move-result-object p0

    .line 1018
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setCellRect(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final initConfigAndAddCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    move-object v6, p1

    move-object v7, p2

    .line 1648
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    if-eqz p3, :cond_4

    if-eqz p4, :cond_4

    if-eqz p5, :cond_4

    .line 1651
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    .line 1655
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v9

    .line 1656
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 1657
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1659
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 1661
    :cond_1
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    .line 1662
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_2
    move v11, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    move-object v0, p0

    move-object v2, p1

    move v3, v10

    move-object v4, v8

    move-object v5, v9

    .line 1663
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initOldParams(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;FLcom/hihonor/android/launcher/Workspace;[I)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    move-result-object v12

    .line 1666
    invoke-virtual {v8, p1}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    move-object v8, p0

    .line 1667
    invoke-virtual {p0, p1, p2, v11}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateCardFolderInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    move-object v1, p2

    move-object v3, v12

    move-object v4, v9

    move v5, v10

    .line 1668
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initNewParams(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;[IF)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    move-result-object v7

    .line 1669
    new-instance v5, Landroid/graphics/Point;

    iget v0, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    float-to-int v0, v0

    iget v1, v7, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    float-to-int v1, v1

    invoke-direct {v5, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Point;)V

    move-object v1, v12

    move-object v2, v7

    move-object v3, p1

    move-object/from16 v4, p3

    move v5, v10

    .line 1670
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAllNewItemConfigExceptOld(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;F)V

    move-object v1, p1

    move-object v2, v12

    move-object v3, v7

    move-object/from16 v4, p4

    move-object/from16 v5, p3

    .line 1671
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAllOldItemConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final initConfigAndAddCardFolderFromBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v7, p4

    .line 208
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    if-eqz v7, :cond_3

    if-eqz p5, :cond_3

    .line 211
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    .line 216
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    .line 217
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    invoke-virtual {v2, v8, v9, v10, v11}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 219
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v8

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 221
    :cond_1
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_2

    sget v5, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    .line 222
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {p0, v7, v5, v8, v9}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initOldParamsForSingleCellByResizeItem(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;FZ)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    move-result-object v9

    .line 225
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 226
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->transformBubbleTextViewToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v2, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-object v0, p0

    move-object v1, p2

    move-object v3, v9

    move v5, v8

    .line 227
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initNewParamsForSingleCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;[IF)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    move-result-object v10

    iget-object v1, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 228
    new-instance v5, Landroid/graphics/Point;

    iget v0, v10, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    float-to-int v0, v0

    iget v2, v10, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    float-to-int v2, v2

    invoke-direct {v5, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object v0, p0

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Point;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    move-object v2, v9

    .line 229
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addSingleCellIconConfig(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;ZZ)V

    iget-object v3, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-object v1, v9

    move-object v2, v10

    move-object v4, p3

    move v5, v8

    .line 230
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAllNewItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;F)V

    :cond_3
    return-void
.end method

.method public final initConfigAndAddCardFolderFromFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v7, p4

    .line 306
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    if-eqz v7, :cond_3

    if-eqz p5, :cond_3

    .line 309
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 313
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    filled-new-array {v4, v5}, [I

    move-result-object v4

    .line 314
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v5

    .line 315
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    invoke-virtual {v2, v8, v9, v10, v11}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 317
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v8

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 319
    :cond_1
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v5

    if-eqz v5, :cond_2

    sget v5, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    :goto_0
    move v8, v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    .line 320
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v5

    const/4 v9, 0x0

    invoke-virtual {p0, v7, v5, v8, v9}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initOldParamsForSingleCellByResizeItem(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;FZ)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    move-result-object v9

    .line 323
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 324
    invoke-virtual {p0, v2, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->transformFolderIconToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    iget-object v2, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-object v0, p0

    move-object v1, p2

    move-object v3, v9

    move v5, v8

    .line 325
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initNewParamsForSingleCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;[IF)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    move-result-object v10

    iget-object v1, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 326
    new-instance v5, Landroid/graphics/Point;

    iget v0, v10, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    float-to-int v0, v0

    iget v2, v10, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    float-to-int v2, v2

    invoke-direct {v5, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object v0, p0

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundConfig(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/graphics/Point;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p3

    move-object v2, v9

    .line 327
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addSingleCellIconConfig(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;ZZ)V

    iget-object v3, v6, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-object v1, v9

    move-object v2, v10

    move-object v4, p3

    move v5, v8

    .line 328
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAllNewItemConfig(Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;F)V

    :cond_3
    return-void
.end method

.method public final initConfigAndAddSingleCell(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 765
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    if-nez v11, :cond_0

    goto/16 :goto_3

    .line 770
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v12

    if-nez v12, :cond_1

    return-void

    .line 774
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v2

    filled-new-array {v0, v2}, [I

    move-result-object v5

    .line 775
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 776
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v13

    invoke-virtual {v1, v2, v3, v13, v14}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 778
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    .line 780
    :cond_2
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->sEditScale:F

    :goto_0
    move v13, v0

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object/from16 v2, p1

    move v3, v13

    move-object v4, v12

    .line 781
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initOldParams(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;FLcom/hihonor/android/launcher/Workspace;[I)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    move-result-object v14

    .line 784
    invoke-virtual {v12, v7}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 785
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 786
    :goto_2
    invoke-virtual {p0, v7, v8, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->transformCardFolderToSingleCell(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 787
    invoke-virtual {p0, v14, v13, v8, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initSingleCellConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;FLcom/hihonor/android/launcher/model/bean/GridCell;Z)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    move-result-object v7

    .line 788
    invoke-virtual {p0, v9, v10, v11, v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundConfigForSingleCell(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V

    if-nez v0, :cond_5

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move-object v2, v7

    move-object v3, v14

    .line 790
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addSingleCellIconConfig(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;ZZ)V

    .line 792
    :cond_5
    invoke-virtual {p0, v14, v10, v9, v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addItemConfig4SingleCell(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final initDisappearConfig(ILcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;F)V
    .locals 1

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    .line 1774
    iget p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    const/4 v0, 0x1

    if-ge p1, p0, :cond_0

    const/4 p1, 0x0

    .line 1775
    iput-boolean p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    goto :goto_0

    .line 1777
    :cond_0
    iput-boolean v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    .line 1779
    :goto_0
    iput-boolean v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    .line 1780
    iget-boolean p1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBehind:Z

    if-eqz p1, :cond_2

    .line 1781
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    sub-int/2addr p1, v0

    sub-int/2addr p1, p0

    if-ltz p1, :cond_1

    .line 1782
    iget-object p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_1

    .line 1783
    iget p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget-object v0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v0, p4

    add-float/2addr p0, v0

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1784
    iget p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget-object v0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v0, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v0, p4

    add-float/2addr p0, v0

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 1785
    iget-object p0, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget p0, p0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr p0, p4

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    :cond_1
    return-void

    .line 1790
    :cond_2
    iget p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 1791
    iget p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 1792
    iget p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    iput p0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    :cond_3
    return-void
.end method

.method public final initFolderIconConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/FolderIcon;F)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;
    .locals 8

    .line 944
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;-><init>()V

    .line 945
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 946
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 950
    :cond_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    const/4 v3, 0x1

    .line 951
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    float-to-int v3, v3

    .line 952
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 953
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 954
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, p3

    .line 955
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setOldScale(F)V

    .line 956
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setNewScale(F)V

    const/4 v1, 0x0

    .line 957
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setShortCard(Z)V

    .line 958
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V

    .line 959
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getOldScale()F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V

    .line 960
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    float-to-int v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    .line 961
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 962
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 961
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 963
    invoke-virtual {p2, v5}, Lcom/hihonor/android/launcher/FolderIcon;->drawAllPreviewItems(Landroid/graphics/Canvas;)V

    .line 964
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 965
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setImageView(Landroid/widget/ImageView;)V

    .line 966
    invoke-virtual {p0, p1, p2, v3, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->calculateCellRect4FolderIcon(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/FolderIcon;IF)Landroid/graphics/Rect;

    move-result-object p0

    .line 967
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setCellRect(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 1415
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1416
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    if-eqz p3, :cond_3

    .line 1418
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1419
    new-instance p3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    invoke-direct {p3, v0, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    .line 1420
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    float-to-int v0, v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    .line 1421
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    float-to-int v0, v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    iput-boolean v1, p3, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 1423
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1424
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    iget v2, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->setImageViewPivotForScaleCenter(Landroid/widget/ImageView;FF)V

    goto :goto_0

    .line 1426
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1427
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 1429
    :goto_0
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1430
    iget v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1431
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1432
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v3, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1434
    :cond_1
    iget-boolean v0, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    if-eqz v0, :cond_2

    .line 1435
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1436
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    iget v1, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newMaskAlpha:I

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1438
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mImageList:Ljava/util/HashMap;

    .line 1439
    iget p2, p2, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final initImageViewPivot(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1396
    :cond_0
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    if-eqz v0, :cond_1

    .line 1397
    iget v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    invoke-virtual {p0, p2, v0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->setImageViewPivotForScaleCenter(Landroid/widget/ImageView;FF)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 1399
    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotX(F)V

    .line 1400
    invoke-virtual {p2, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final initNewParams(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;[IF)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;
    .locals 8

    .line 1883
    new-instance p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;-><init>()V

    .line 1884
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 1888
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    .line 1892
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1894
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    .line 1895
    iget v3, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    iget v4, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    div-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    .line 1896
    new-instance v3, Landroid/graphics/Point;

    const/4 v4, 0x0

    aget v5, p4, v4

    const/4 v6, 0x1

    aget v7, p4, v6

    invoke-direct {v3, v5, v7}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->setGridPoint(Landroid/graphics/Point;)V

    .line 1898
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    mul-int/2addr v3, p1

    iget-object p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    iget-object v5, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v5

    mul-int/2addr p1, v5

    if-le v3, p1, :cond_2

    .line 1899
    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    iget v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    .line 1901
    div-int v5, p1, v3

    add-int/2addr v5, v6

    mul-int/2addr v5, v3

    sub-int/2addr v5, p1

    iget p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    div-int/lit8 p1, p1, 0x2

    if-ge v5, p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    add-int/2addr p1, v6

    mul-int/2addr p1, v3

    .line 1902
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v3

    if-ge p1, v3, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    .line 1906
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 1907
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1908
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v3

    sub-int/2addr v3, v6

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    div-int/2addr v3, v5

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    sub-int/2addr v3, v5

    goto :goto_0

    :cond_3
    iget v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    .line 1907
    :goto_0
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateCardFolderSize(I)V

    .line 1909
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1910
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v1

    iget-object v3, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1, p2, v3}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1911
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoInDatabase(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1912
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    .line 1915
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1916
    iget-object p1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    iget-object v1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1917
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v3

    add-int/2addr v1, v3

    :goto_1
    sub-int/2addr p1, v1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1919
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p1

    iget-object v1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    goto :goto_1

    .line 1921
    :goto_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 1922
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v1

    .line 1923
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    .line 1924
    aget v3, p4, v4

    int-to-float v3, v3

    int-to-float p1, p1

    mul-float/2addr p1, v1

    mul-float/2addr p1, p5

    add-float/2addr v3, p1

    .line 1925
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    mul-float/2addr p1, p5

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v3, p1

    iput v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    .line 1926
    aget p1, p4, v6

    int-to-float p1, p1

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p4

    iget-object p3, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    sub-int/2addr p4, p3

    int-to-float p3, p4

    mul-float/2addr p3, v0

    mul-float/2addr p3, p5

    add-float/2addr p1, p3

    .line 1927
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p5

    add-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    .line 1928
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    iget p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    mul-int/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    .line 1929
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p3

    add-int/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    .line 1930
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 1931
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->calculateIntrinsicIconSize(I)V

    .line 1932
    :goto_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p3

    if-ge v4, p3, :cond_6

    const/4 p3, 0x0

    const/4 p4, -0x1

    .line 1933
    invoke-virtual {p2, v4, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    .line 1936
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initNewParams newParams="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CardFolderResizeAnimation"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final initNewParamsForSingleCell(Lcom/hihonor/android/launcher/model/bean/GridCell;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;[IF)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;
    .locals 7

    .line 456
    new-instance p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;-><init>()V

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 458
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p2, :cond_1

    return-object p0

    .line 465
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    .line 466
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 469
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p3

    .line 470
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 471
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v4

    add-int/2addr v3, v4

    .line 472
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v5

    add-int/2addr v4, v5

    :goto_0
    sub-int/2addr v3, v4

    goto :goto_1

    .line 474
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v4

    goto :goto_0

    .line 476
    :goto_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    .line 477
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v4

    .line 479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v5

    .line 480
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    mul-float/2addr v1, v0

    .line 481
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v1, 0x0

    .line 482
    aget v6, p4, v1

    int-to-float v6, v6

    int-to-float v0, v0

    mul-float/2addr v0, p5

    add-float/2addr v6, v0

    int-to-float v0, v3

    mul-float/2addr v0, v4

    mul-float/2addr v0, p5

    add-float/2addr v6, v0

    iput v6, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    const/4 v0, 0x1

    .line 483
    aget p4, p4, v0

    int-to-float p4, p4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    add-float/2addr p4, v0

    .line 484
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr p1, p5

    add-float/2addr p4, p1

    iput p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    .line 486
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    .line 487
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    :goto_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result p3

    if-ge v1, p3, :cond_3

    const/4 p3, 0x0

    const/4 p4, -0x1

    .line 489
    invoke-virtual {p2, v1, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    :cond_4
    :goto_3
    return-object p0
.end method

.method public final initOldParams(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;FLcom/hihonor/android/launcher/Workspace;[I)Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;
    .locals 6

    .line 1941
    new-instance p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_2

    .line 1945
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p4

    .line 1946
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    .line 1947
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    if-nez v1, :cond_1

    goto/16 :goto_2

    .line 1952
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 1953
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_0

    .line 1955
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    .line 1958
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    .line 1959
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->page:I

    mul-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    .line 1960
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->endPosition:I

    .line 1961
    new-instance v0, Landroid/graphics/Point;

    const/4 v2, 0x0

    aget v4, p5, v2

    aget v5, p5, v3

    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->setGridPoint(Landroid/graphics/Point;)V

    .line 1962
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 1963
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    .line 1964
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->gridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1966
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 1967
    :goto_1
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxTotalIconCount()I

    move-result v4

    if-ge v1, v4, :cond_3

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 1968
    invoke-virtual {p2, v1, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->computeAllPreviewItemDrawingParams(ILcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;I)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    .line 1971
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    .line 1972
    aget v0, p5, v2

    int-to-float v0, v0

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderSpanX()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderWorkSpaceWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v1, p1

    mul-float/2addr v1, p3

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    .line 1973
    aget p1, p5, v3

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    .line 1974
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initOldParams oldParams="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CardFolderResizeAnimation"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final initOldParamsForSingleCellByResizeItem(Ljava/util/List;Lcom/hihonor/android/launcher/ItemInfo;FZ)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            "FZ)",
            "Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;"
        }
    .end annotation

    .line 578
    new-instance p0, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;-><init>()V

    .line 579
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 583
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v0, :cond_1

    .line 584
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->isIsSingleCell()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 585
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 586
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 589
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v4

    .line 590
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v5

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v6

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getHeight()I

    move-result v1

    add-int/2addr v6, v1

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 589
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setCellRect(Landroid/graphics/Rect;)V

    .line 591
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 592
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    .line 593
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p2

    invoke-virtual {v2, p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 594
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 595
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setShortCard(Z)V

    .line 596
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setImageView(Landroid/widget/ImageView;)V

    .line 597
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitScale()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setOldScale(F)V

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p3, p1

    .line 598
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setNewScale(F)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final initSingleCellConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;FLcom/hihonor/android/launcher/model/bean/GridCell;Z)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p4, :cond_0

    .line 935
    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initBubbleTextViewConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/BubbleTextView;F)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 937
    invoke-virtual {p0, p1, p4, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initFolderIconConfig(Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/FolderIcon;F)Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;

    move-result-object p0

    .line 939
    :goto_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/resizeview/animation/SingleCellConfig;->setGridCell(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    return-object p0
.end method

.method public final synthetic lambda$addScaleAnimation$5(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Landroid/animation/ValueAnimator;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1521
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/Float;

    .line 1522
    iget v0, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    iget v1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    sub-float/2addr v1, v0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    .line 1523
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1524
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1525
    iget-boolean p3, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    if-eqz p3, :cond_0

    .line 1526
    iget p1, p1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    invoke-virtual {p0, p2, p1, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->setImageViewPivotForScaleCenter(Landroid/widget/ImageView;FF)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getImageView4AnimConfig$3(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1372
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initImageView(Landroid/widget/ImageView;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final synthetic lambda$onResizeAnimationEndOperationForCardFolder$1(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 1218
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateCardFolderResizeView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public final synthetic lambda$onResizeAnimationEndOperationToSingleCell$0(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 697
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateSingleCellResizeView(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public final onResizeAnimationEndOperationForCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;)V"
        }
    .end annotation

    .line 1198
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    if-nez v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    .line 1202
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1206
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->reInitDownPosition()V

    .line 1207
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->clearImageList()V

    .line 1208
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    .line 1209
    iget-object v2, v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mImageView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 1210
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    .line 1211
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 1214
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 1216
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->isLayoutChanging()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "CardFolderResizeAnimation"

    const-string/jumbo v1, "updateCardFolderResizeView, cardFolder postDelayed"

    .line 1217
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    new-instance p3, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda8;

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 1221
    :cond_4
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateCardFolderResizeView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onResizeAnimationEndOperationToSingleCell(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;Z)V"
        }
    .end annotation

    .line 674
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsCancel:Z

    if-nez v1, :cond_7

    if-nez v0, :cond_0

    goto :goto_3

    .line 678
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 682
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->reInitDownPosition()V

    .line 683
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->clearImageList()V

    .line 684
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    .line 685
    iget-object v2, v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->mImageView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    .line 686
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    .line 687
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 690
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 691
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    :goto_1
    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 693
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->isLayoutChanging()Z

    move-result p3

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/FolderIcon;->isLayoutChanging()Z

    move-result p3

    :goto_2
    if-eqz p3, :cond_6

    const-string p3, "CardFolderResizeAnimation"

    const-string/jumbo v1, "updateSingleCellResizeView, resizeView postDelayed"

    .line 696
    invoke-static {p3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    new-instance p3, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda7;

    invoke-direct {p3, p0, p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    const-wide/16 p0, 0xa

    invoke-virtual {p2, p3, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 700
    :cond_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->updateSingleCellResizeView(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final prepareCardFolderIconAnimationConfig(IILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Ljava/util/List;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;F)V"
        }
    .end annotation

    .line 386
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;-><init>()V

    .line 387
    iget-object v1, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->previewItemDrawingParamsList:Ljava/util/List;

    iget v2, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->startPosition:I

    sub-int v2, p1, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 388
    iget v2, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initX:F

    iget v3, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v3, p5

    add-float/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    .line 389
    iget v2, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->initY:F

    iget v3, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr v3, p5

    add-float/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    .line 390
    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    mul-float/2addr v1, p5

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    iget v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newX:F

    mul-float/2addr v1, p5

    add-float/2addr v2, v1

    iput v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iget p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newY:F

    add-float/2addr p5, v1

    iput p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iget p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->newScale:F

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v1, p5

    iput v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->changePivotScaledCenter:Z

    iput p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->baseScale:F

    iput-boolean v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    .line 398
    iget p5, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    sub-int p5, p1, p5

    iput p5, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->cardFolderIconIndex:I

    const/4 v2, 0x2

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0xfa

    const-wide/16 v4, 0x12c

    if-eqz v1, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    const/4 p5, 0x3

    .line 400
    invoke-virtual {v0, p5, v6, v7}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setTransAnimationConfig(IJ)V

    if-eqz v1, :cond_2

    move-wide v6, v4

    goto :goto_2

    :cond_2
    move-wide v6, v2

    .line 401
    :goto_2
    invoke-virtual {v0, p5, v6, v7}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setScaleAnimationConfig(IJ)V

    if-eqz v1, :cond_3

    move-wide v2, v4

    .line 402
    :cond_3
    invoke-virtual {v0, p5, v2, v3}, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->setAlphaAnimationConfig(IJ)V

    iput p1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    .line 404
    iget p5, p3, Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;->itemCount:I

    sub-int/2addr p5, p1

    int-to-long v1, p5

    const-wide/16 v3, 0x32

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x15e

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->delay:J

    if-ge p1, p2, :cond_4

    const/4 p2, 0x0

    .line 406
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addConfigMaskAlpha(ILcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/ConfigParams;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;)V

    .line 408
    :cond_4
    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeShortcutInfo4ShortCardAndGetOriginShortcutInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1140
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p2

    .line 1141
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1142
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    .line 1143
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p0, :cond_1

    .line 1147
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final resetResizeViewStatusIfNeed(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1248
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/DragLayer;->getResizeFrames()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1249
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1250
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->showResizeIconBadge()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setAnimateConfigAnimation(Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    .line 1276
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 1277
    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBlankCardFolderIcon:Z

    if-nez v1, :cond_1

    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    .line 1278
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->cardFolderIconIndex:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 1279
    :cond_1
    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1281
    iget-object v3, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    .line 1282
    iput-object v3, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    .line 1283
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 1284
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 1285
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    .line 1286
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    .line 1287
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    .line 1288
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    if-eqz v3, :cond_2

    .line 1289
    iget-boolean v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    if-nez v4, :cond_2

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    if-nez v4, :cond_2

    .line 1290
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_2

    .line 1291
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    .line 1294
    :cond_2
    invoke-virtual {p0, p3, v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getImageView4AnimConfig(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Z)Landroid/widget/ImageView;

    move-result-object v1

    .line 1295
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    if-eqz v2, :cond_3

    .line 1296
    invoke-virtual {p0, p2, v0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    goto :goto_0

    .line 1298
    :cond_3
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addItemAnimation(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setAnimateConfigAnimation4SingleCell(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;",
            ">;",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    .line 735
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    .line 737
    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 738
    iget v1, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->index:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->findConfigByIndex(ILjava/util/List;)Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 740
    iget-object v2, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    .line 741
    iput-object v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->imageView:Landroid/widget/ImageView;

    .line 742
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldX:F

    .line 743
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldY:F

    .line 744
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldScale:F

    .line 745
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldMaskAlpha:I

    .line 746
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldHeight:I

    .line 747
    iget v4, v1, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    iput v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->oldWidth:I

    if-eqz v2, :cond_1

    .line 748
    iget-boolean v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isDisappear:Z

    if-nez v4, :cond_1

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    if-nez v4, :cond_1

    .line 749
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 750
    iput-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isAppear:Z

    goto :goto_1

    :cond_0
    move-object v1, v3

    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 754
    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getImageView4AnimConfig(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Z)Landroid/widget/ImageView;

    move-result-object v1

    .line 755
    iget-boolean v2, v0, Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;->isBackGround:Z

    if-eqz v2, :cond_2

    .line 756
    invoke-virtual {p0, p2, v0, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addBackgroundAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    goto :goto_0

    .line 758
    :cond_2
    invoke-virtual {p0, v0, v1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addItemAnimation(Lcom/hihonor/android/launcher/resizeview/animation/AnimationConfig;Landroid/widget/ImageView;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setImageViewPivotForScaleCenter(Landroid/widget/ImageView;FF)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    cmpl-float p0, p2, p3

    if-eqz p0, :cond_1

    .line 1409
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p2, p3

    mul-float/2addr p0, p2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr v0, p3

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 1410
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p2

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    return-void
.end method

.method public final startCardFolderResizeAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    const/4 v0, 0x0

    .line 1159
    sget-object v2, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1161
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    move-object v6, p3

    move-object v7, p4

    .line 1162
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initConfigAndAddCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    .line 1163
    invoke-virtual {p0, v8, p1, v0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAnimatorByConfig(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1164
    invoke-virtual {p0, v1, p1, p3, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListener(Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1165
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1166
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 1167
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 1168
    invoke-virtual {p4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p4

    float-to-int p4, p4

    .line 1167
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1170
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public startResizeAnimationFromBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/BubbleTextView;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    const/4 v0, 0x0

    .line 192
    sget-object v2, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    move-object v6, p3

    move-object v7, p4

    .line 195
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initConfigAndAddCardFolderFromBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 196
    invoke-virtual {p0, v8, p1, v0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAnimatorByConfig(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    .line 197
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListenerForSingleCell(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 198
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 201
    invoke-virtual {p4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p4

    float-to-int p4, p4

    .line 200
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 203
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public startResizeAnimationFromCardFolder(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 618
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 619
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startTransformToSingleCellAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    goto :goto_0

    .line 621
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->startCardFolderResizeAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public startResizeAnimationFromFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/FolderIcon;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    const/4 v0, 0x0

    .line 290
    sget-object v2, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 291
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    move-object v6, p3

    move-object v7, p4

    .line 293
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initConfigAndAddCardFolderFromFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 294
    invoke-virtual {p0, v8, p1, v0, p4}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAnimatorByConfig(Ljava/util/List;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    .line 295
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListenerForSingleCell(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 296
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 297
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    .line 298
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 299
    invoke-virtual {p4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p4

    float-to-int p4, p4

    .line 298
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 301
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startTransformToSingleCellAnimation(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;",
            "Lcom/hihonor/android/launcher/model/bean/GridCell;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 630
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimationConfigCancelList:Ljava/util/List;

    .line 631
    sget-object v0, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 632
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v3, 0xf

    if-ne v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v9

    move-object v7, p3

    move-object v8, p4

    .line 635
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->initConfigAndAddSingleCell(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    .line 636
    invoke-virtual {p0, v9, p4, v0}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addAnimatorByConfig4SingleCell(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v8, 0x0

    move-object v5, p3

    move-object v6, p4

    move v7, v2

    .line 637
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->addStartEndListenerForSingleCell(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;ZZ)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 638
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getMoveInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->getInstance()Lcom/hihonor/android/launcher/utils/FindSpaceUtil;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p4, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolderResizeInterpolator:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 641
    invoke-virtual {p4}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p4

    float-to-int p4, p4

    .line 640
    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/utils/FindSpaceUtil;->addPositionFinderAnimation(Lcom/hihonor/android/launcher/model/bean/GridCell;Landroid/animation/AnimatorSet;I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 643
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final transformBubbleTextViewToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BubbleTextView;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 236
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    .line 239
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    .line 240
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getTransformInfoForBubbleTextView(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p3

    if-nez p3, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 251
    invoke-virtual {p3, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setIsInCreatingProcess(Z)V

    .line 256
    invoke-static {p3}, Lcom/hihonor/android/launcher/folder/FolderManager;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    const v2, 0x7f0c004d

    .line 259
    invoke-static {v2, p1, v0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p1

    const/4 v0, 0x0

    .line 262
    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/FolderInfo;->setIsInCreatingProcess(Z)V

    .line 263
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    .line 264
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 265
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 267
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoInDatabase(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 268
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    goto :goto_0

    .line 272
    :cond_3
    invoke-static {p3}, Lcom/hihonor/android/launcher/folder/FolderManager;->unbindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final transformCardFolderToBubbleTextView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 7

    .line 1095
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1099
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1103
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p1

    .line 1104
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->removeShortcutInfo4ShortCardAndGetOriginShortcutInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v2

    .line 1105
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 1109
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    .line 1110
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    const/4 v4, 0x1

    .line 1111
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1112
    instance-of p2, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez p2, :cond_3

    .line 1113
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x0

    .line 1116
    invoke-virtual {v0, v2, p2}, Lcom/hihonor/android/launcher/Launcher;->tryCreateDynamiIcon(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Lcom/hihonor/android/launcher/dynamicicon/DynamicIcon;

    move-result-object p2

    if-nez p2, :cond_4

    const p2, 0x7f0c003c

    .line 1118
    invoke-virtual {v0, p2, v3, v2}, Lcom/hihonor/android/launcher/Launcher;->createShortcut(ILandroid/view/ViewGroup;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object p2

    .line 1120
    :cond_4
    instance-of v3, p2, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v3, :cond_5

    check-cast p2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1121
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setBubbleTextSize(Landroid/widget/TextView;)V

    .line 1122
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 v3, 0x0

    .line 1124
    invoke-virtual {p2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1125
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    .line 1126
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1127
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1128
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-static {v0, v2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->addOrUpdateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1129
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    :cond_5
    :goto_0
    return-void
.end method

.method public final transformCardFolderToFolderIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 12

    .line 1063
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1067
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1071
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 1072
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1073
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1074
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->updateItemInfoForFolderIcon(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1075
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    .line 1076
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    if-eqz v3, :cond_2

    const v4, 0x7f0c009c

    .line 1078
    invoke-static {v4, v0, v3, p2}, Lcom/hihonor/android/launcher/FolderIcon;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    .line 1079
    new-instance v11, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v7

    .line 1080
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    .line 1081
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v4

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    const/4 v4, 0x0

    .line 1082
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x1

    .line 1083
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/FolderIcon;->setHideMarkFlag(Z)V

    .line 1084
    invoke-virtual {v1, v3, v11}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1085
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1086
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/folder/FolderManager;->removeDynamicInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;)V

    .line 1087
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1088
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    :cond_2
    :goto_0
    return-void
.end method

.method public final transformCardFolderToSingleCell(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 1056
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->transformCardFolderToBubbleTextView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_0

    .line 1058
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->transformCardFolderToFolderIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final transformFolderIconToCardFolder(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/model/bean/GridCell;)V
    .locals 4

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 497
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 501
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    .line 502
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 503
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_0

    .line 507
    :cond_1
    new-instance v2, Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>()V

    .line 508
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 509
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 510
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->getTransformInfoForFolderIcon(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    const p3, 0x7f0c004d

    .line 514
    invoke-static {p3, p1, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->fromXml(ILcom/hihonor/android/launcher/Launcher;Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    move-result-object p3

    .line 515
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getCardFolderWorkspace()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderWorkspace;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/PagedView;->setAlpha(F)V

    .line 516
    iget-object v0, p3, Lcom/hihonor/android/launcher/FolderIcon;->mFolderName:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 517
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 518
    invoke-static {}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->getInstance()Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;

    move-result-object v0

    invoke-virtual {v0, p3, v2}, Lcom/hihonor/android/launcher/setshortcut/reporter/SetShortCutReporter;->reportManualResizeSuccess(Lcom/hihonor/android/launcher/ability/IViewSupportManualResize;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/BubbleTip;->getInstance()Lcom/hihonor/android/launcher/BubbleTip;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTip;->dismissNeverShow(I)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 521
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateBaseItemInfoForTransform(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    const/16 p0, 0xf

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    .line 566
    :goto_0
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 567
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 568
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 569
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p4, :cond_2

    .line 571
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateCardFolderInfo(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1714
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    .line 1715
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1716
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 1717
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    .line 1718
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setMinSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1719
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    .line 1720
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getRealShortCutCount(Lcom/hihonor/android/launcher/FolderInfo;Z)I

    move-result v3

    .line 1719
    invoke-virtual {p1, v1, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->reCalculate(III)V

    if-eqz p3, :cond_1

    .line 1722
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p3

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p2

    invoke-direct {p1, p3, p2}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    .line 1723
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateFolderInfoForShortCardSizeChanged(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    .line 1724
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->updateAllShortcutInfoForShortCard(Lcom/hihonor/android/launcher/FolderInfo;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateCardFolderResizeView(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 4

    .line 1227
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resetResizeView(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1228
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1229
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DragLayer;->getActionDownX()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 1230
    invoke-virtual {p2, p1, v3, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Landroid/view/View;ZZ)V

    .line 1231
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBaseLine(Landroid/view/View;)V

    .line 1232
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initResizeItemList()V

    goto :goto_0

    .line 1234
    :cond_0
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeViewAlpha(F)V

    .line 1235
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->clearBackgroundAnimationView()V

    const/4 v0, 0x1

    .line 1236
    invoke-virtual {p2, p1, v3, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Landroid/view/View;ZZ)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mCardFolder:Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsInResizeAnimation:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1241
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->resetResizeViewStatusIfNeed(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public final updateSingleCellResizeView(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 3

    .line 706
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->resetResizeView(Landroid/view/View;)V

    .line 707
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/DragLayer;->getActionDownX()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 708
    invoke-virtual {p1, p2, v2, v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Landroid/view/View;ZZ)V

    .line 709
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBaseLine(Landroid/view/View;)V

    .line 710
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->initResizeItemList()V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 712
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->setResizeViewAlpha(F)V

    .line 713
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->clearBackgroundAnimationView()V

    const/4 v0, 0x1

    .line 714
    invoke-virtual {p1, p2, v2, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->snapToView(Landroid/view/View;ZZ)V

    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mIsInResizeAnimation:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 720
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/android/launcher/resizeview/animation/CardFolderResizeAnimation;->resetResizeViewStatusIfNeed(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

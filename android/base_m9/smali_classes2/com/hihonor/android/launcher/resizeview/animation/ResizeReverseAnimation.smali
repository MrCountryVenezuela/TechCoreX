.class public Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;
.super Ljava/lang/Object;
.source "ResizeReverseAnimation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$SingletonHolder;
    }
.end annotation


# instance fields
.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public mIsInReverseAnimation:Z

.field public mIsReverseAnimationEndAndFingerDown:Z


# direct methods
.method public static synthetic $r8$lambda$HrCGW9Z0Eh3QgW4eLHRiJj_C67c(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->lambda$addBackgroundAnimation$0(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZRLIFkFwjuBIMKkWcxaxfJ7TMIg(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->lambda$addItemReverseAnimation$1(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAnimatorSet(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsInReverseAnimation(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsInReverseAnimation:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsReverseAnimationEndAndFingerDown(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsReverseAnimationEndAndFingerDown:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsInReverseAnimation:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsReverseAnimationEndAndFingerDown:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    .line 45
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$SingletonHolder;->-$$Nest$sfgetCARD_FOLDER_ANIMATION()Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;

    move-result-object v2

    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    .line 47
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

.method public static synthetic lambda$addBackgroundAnimation$0(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 99
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Float;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 101
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetHeight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetX()F

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetY()F

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetY()F

    move-result p1

    sub-float/2addr v2, p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    float-to-int p1, v1

    iput p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 105
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;->refreshBackgroundParams(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)V

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$addItemReverseAnimation$1(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Landroid/animation/ValueAnimator;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Float;

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetX()F

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitX()F

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setX(I)V

    .line 170
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetY()F

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getInitY()F

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getTargetY()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr v2, p0

    add-float/2addr v1, v2

    float-to-int p0, v1

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->setY(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addBackgroundAnimation(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 97
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 98
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3, p2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p2, 0x12c

    .line 110
    invoke-virtual {p0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 111
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addItemReverseAnimation(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/animation/Animator;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    .line 164
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 165
    new-instance v0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 174
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 175
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addStartEndListener(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/AnimatorSet;",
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

    .line 119
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 123
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 127
    :cond_2
    new-instance v1, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;

    invoke-direct {v1, p0, p3, p2, v0}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation$1;-><init>(Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;Ljava/util/List;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public cancelAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public getIsInReverseAnimation()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsInReverseAnimation:Z

    return p0
.end method

.method public getIsReverseAnimationEndAndFingerDown()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsReverseAnimationEndAndFingerDown:Z

    return p0
.end method

.method public setIsReverseAnimationEndAndFingerDown(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mIsReverseAnimationEndAndFingerDown:Z

    return-void
.end method

.method public startResizeReverseAnimation(Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;",
            ">;",
            "Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 62
    sget-object v1, Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;->END:Lcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationManager;->createInterruptAnimSet(ILcom/hihonor/android/launcher/anim/AnimationManager$InterruptType;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 63
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;

    if-eqz v2, :cond_1

    .line 66
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getIsBackground()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 68
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetWidth(I)V

    .line 69
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetHeight(I)V

    .line 70
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetX(F)V

    .line 71
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetY(F)V

    .line 73
    :cond_2
    invoke-virtual {p0, v0, v2, p2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->addBackgroundAnimation(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->getImageView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 77
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 78
    instance-of v4, v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 79
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetX(F)V

    .line 80
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;->getY()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;->setTargetY(F)V

    .line 81
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->addItemReverseAnimation(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame$ResizeAnimItem;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 87
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->addStartEndListener(Landroid/animation/AnimatorSet;Ljava/util/List;Lcom/hihonor/android/launcher/resizeview/FolderAndShortcutResizeFrame;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 88
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/animation/ResizeReverseAnimation;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 89
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    :goto_1
    return-void
.end method

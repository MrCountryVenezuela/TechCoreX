.class public Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;
.super Ljava/lang/Object;
.source "WorkSpaceAnimatorForDesktopMode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;
    }
.end annotation


# instance fields
.field public final mAnimViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mIsHide:Z

.field public final mIsNeedScale:Z

.field public mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

.field public mWorkspaceAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$iSqOCUH9IgApFacrZLOop33LJBY(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->lambda$createAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleAnimEnd(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->handleAnimEnd()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleAnimStart(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->handleAnimStart()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;ZZ)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_NONE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mIsHide:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mIsNeedScale:Z

    .line 54
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->createAnim()V

    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final adjustViewPivotForWorkspaceAnimation(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 152
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 156
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 157
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    .line 158
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 160
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->adjustPivot(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 111
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final createAnim()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 61
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->adjustViewPivotForWorkspaceAnimation(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mIsHide:Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput v3, v0, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 65
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    .line 68
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    .line 77
    new-instance v1, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$1;-><init>(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public getAnimator()Landroid/animation/Animator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public final handleAnimEnd()V
    .locals 5

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAnimEnd state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DesktopWorkSpaceAnimator"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 178
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsWorkspaceAnimPlaying(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewScale(Ljava/util/List;F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 180
    sget-object v3, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    const/4 v3, 0x0

    .line 182
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewAlpha(Ljava/util/List;F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 183
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewVisibility(Ljava/util/List;Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 185
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewAlpha(Ljava/util/List;F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 186
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewVisibility(Ljava/util/List;Z)V

    :goto_2
    if-eqz v1, :cond_3

    .line 188
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDDEN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWN:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    :goto_3
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final handleAnimStart()V
    .locals 2

    const/4 v0, 0x1

    .line 171
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsWorkspaceAnimPlaying(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 172
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewVisibility(Ljava/util/List;Z)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mIsHide:Z

    if-eqz v0, :cond_0

    .line 173
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    return-void
.end method

.method public isAnimating()Z
    .locals 1

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isHiding()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isShowing()Z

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

.method public final isHiding()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 144
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    if-ne p0, v0, :cond_0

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

.method public final isShowing()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    .line 148
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    if-ne p0, v0, :cond_0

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

.method public final synthetic lambda$createAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mIsNeedScale:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v0, -0x42333330    # -0.100000024f

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 72
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewScale(Ljava/util/List;F)V

    :cond_0
    sub-float/2addr v1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mAnimViews:Ljava/util/List;

    .line 75
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopAnimUtils;->setViewAlpha(Ljava/util/List;F)V

    return-void
.end method

.method public reverseAnimIfNeed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    .line 96
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->isHiding()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->reverseState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    .line 102
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final reverseState()V
    .locals 2

    .line 193
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$2;->$SwitchMap$com$hihonor$android$launcher$extension$hndesktop$WorkSpaceAnimatorForDesktopMode$AnimState:[I

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reverseState invalid state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DesktopWorkSpaceAnimator"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    goto :goto_0

    .line 196
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    goto :goto_0

    .line 195
    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_SHOWING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    goto :goto_0

    .line 194
    :cond_3
    sget-object v0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;->ANIM_STATE_HIDING_REVERSE:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V

    :goto_0
    return-void
.end method

.method public final setAnimState(Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mState:Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode$AnimState;

    return-void
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/WorkSpaceAnimatorForDesktopMode;->mWorkspaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 135
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

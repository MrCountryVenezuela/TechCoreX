.class public Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;
.super Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;
.source "TaskbarToHotSeatTransition.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "TaskbarToHotSeatTransition"


# instance fields
.field public mNeedHideRecentAppView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$WA9EGYfeSBkLRZm_N3azYZWumCA(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->lambda$createClipRecentAnim$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ksYF-GT_G78Ld9K_Txv8w15cMDc(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->lambda$createAllAppButtonAlphaAnim$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$orZxFrfxl3wXzr2WSFbPco3w_aw(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->lambda$createAllAppButtonAlphaAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s2eCYJQJDaqOKec_TC3aBNu8bs8(Landroid/view/ViewGroup$LayoutParams;IILcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->lambda$createRecentLayoutAnim$3(Landroid/view/ViewGroup$LayoutParams;IILcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;-><init>()V

    return-void
.end method

.method public static synthetic lambda$createRecentLayoutAnim$3(Landroid/view/ViewGroup$LayoutParams;IILcom/hihonor/android/launcher/CellLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 212
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    int-to-float p1, p1

    int-to-float p2, p2

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 213
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 214
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public createAllAppButtonAlphaAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppButtonView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 128
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHasRecentIcon:Z

    if-nez v1, :cond_1

    .line 130
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 136
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    :goto_0
    iget-wide p0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    const-wide/16 v1, 0x12c

    sub-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public createAnimation(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;Z)Landroid/animation/AnimatorSet;
    .locals 4

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->createRecentLayoutAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->initNeedHideRecentAppView()V

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createAnimation duration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    .line 62
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    .line 63
    new-instance p2, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarToHotSeatAnimation:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public createClipRecentAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppButtonView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHasRecentIcon:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    const/4 v2, 0x1

    int-to-float v0, v0

    aput v0, v1, v2

    .line 188
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 189
    new-instance v1, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 193
    iget-wide v1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    const-wide/16 v3, 0x64

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 194
    iget-object p0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public createRecentLayoutAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ValueAnimator;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 199
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 203
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppContainer:Landroid/widget/LinearLayout;

    .line 210
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 211
    new-instance v5, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, v2, v4, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$$ExternalSyntheticLambda0;-><init>(Landroid/view/ViewGroup$LayoutParams;IILcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 216
    new-instance v4, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition$2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;Landroid/view/ViewGroup$LayoutParams;ILcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 223
    iget-wide v1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 224
    iget-object p0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    const-string p1, "hotSeat recent layoutParams is null or targetwidth = 0"

    .line 207
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public createTranslationXAnim(Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;)Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v0, :cond_4

    .line 152
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getHotSeatLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_4

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 154
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mIsRTL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarContentLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarContentLinearLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HotseatLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 158
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mIsRTL:Z

    if-eqz v2, :cond_2

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_1
    sget-object v2, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "taskBarContentLayoutPosition: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hotSeatContentLayoutLeft: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mIsRTL: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mIsRTL:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v0, v1

    .line 163
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentLayoutModel()Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/BasicCellLayoutInfo;->getCellNumX()I

    move-result v1

    .line 164
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->getInstance()Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowMgr;->isInSplitWindowHot()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_3

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v1

    if-eqz v1, :cond_3

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTranslationXInHalfSplitScreenState:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 168
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 169
    iget-wide v0, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->duration:J

    const-wide/16 v2, 0x64

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 170
    iget-object p1, p1, Lcom/hihonor/android/launcher/extension/quickstep/ReturnToHomeAnimationParam;->springScaleX:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initNeedHideRecentAppView()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz v0, :cond_2

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    .line 98
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v4, v0, 0x1

    sub-int v4, v3, v4

    sget-object v5, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "tablet showCountOfRecents: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " childCount: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v4, :cond_2

    if-le v3, v0, :cond_2

    .line 104
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 105
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 107
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_2

    .line 108
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 109
    instance-of v5, v4, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_1

    .line 110
    move-object v5, v4

    check-cast v5, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 111
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 112
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v5, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    iget-boolean v6, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-ne v5, v6, :cond_1

    iput-object v4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->mNeedHideRecentAppView:Landroid/view/View;

    sget-object v0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->TAG:Ljava/lang/String;

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mNeedHideRecentAppView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->mNeedHideRecentAppView:Landroid/view/View;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final synthetic lambda$createAllAppButtonAlphaAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    .line 132
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    .line 133
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$createAllAppButtonAlphaAnim$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppButtonView:Landroid/view/View;

    .line 138
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final synthetic lambda$createClipRecentAnim$2(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 190
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    float-to-int p1, p1

    .line 191
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setAllAppWidth(I)V

    return-void
.end method

.method public reSetState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 229
    instance-of v1, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    if-eqz v1, :cond_0

    .line 230
    check-cast v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->setHnTaskbarBgBlur(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->mNeedHideRecentAppView:Landroid/view/View;

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 233
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public reSetStateToRecent()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 238
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;

    move-result-object v0

    const/4 v1, 0x2

    .line 239
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 240
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerController()Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getTaskbarBackgroundAlpha()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 241
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarRecentAndAllAppsLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/RecentLinearLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarDividerLayout:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDividerLayout;

    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v2, -0x1

    .line 244
    invoke-virtual {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarView;->setAllAppWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarClickIconView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskBarAllAppButtonView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 249
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public setState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 254
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarViewController()Lcom/android/launcher3/taskbar/TaskbarViewController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconAlpha()Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;

    move-result-object v0

    const/4 v1, 0x2

    .line 255
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->get(I)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 256
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskbarDragLayerController()Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->getTaskbarBackgroundAlpha()Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->updateValue(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mTaskbarUIController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 257
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doResetTranslation()V

    const/4 v0, 0x0

    .line 258
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatTransition;->mNeedHideRecentAppView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/anim/TaskbarToHotSeatBaseTransition;->mHotSeat:Lcom/hihonor/android/launcher/Hotseat;

    if-eqz p0, :cond_1

    .line 263
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

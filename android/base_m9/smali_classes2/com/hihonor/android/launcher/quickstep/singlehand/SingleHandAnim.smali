.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;
.super Ljava/lang/Object;
.source "SingleHandAnim.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;
    }
.end annotation


# instance fields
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

.field public mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mContext:Landroid/content/Context;

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mScaleObserver:Landroid/database/ContentObserver;

.field public mScreenWidth:I


# direct methods
.method public static synthetic $r8$lambda$Thq2WcG6JS2JEaHLcYzmPXkius0(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->lambda$addWindowAnimation$0(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$udDnVIqGUO51BSe7HbGYBaznqi8(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->lambda$addBgAnimation$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimatorSet(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContentResolver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;)Landroid/content/ContentResolver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mContext:Landroid/content/Context;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mContentResolver:Landroid/content/ContentResolver;

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic lambda$addBgAnimation$1(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 145
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/DragLayer;->setBackgroundAlpha(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addBgAnimation(Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "SingleHandAnim "

    const-string p1, "addBgAnimation is from home,no bg animation"

    .line 137
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 140
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 141
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->FRICTION_CURVES:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 149
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addFadeOutRecentsView(ZZ)V
    .locals 7

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 195
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 196
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 199
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 200
    instance-of v2, v1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v2, :cond_2

    .line 201
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->setCurrentTask(I)V

    .line 203
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getLastChildView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    .line 205
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 208
    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const-string v4, "addFadeOutRecentsView set recentsView visibility"

    const-string v5, "SingleHandAnim "

    .line 209
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 210
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x0

    .line 211
    invoke-virtual {v0, v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->setVisibility(I)V

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    if-eqz p2, :cond_5

    const-string p0, "addFadeOutRecentsView current alpha 0"

    .line 216
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 217
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_8

    if-eqz p1, :cond_7

    .line 222
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScreenWidth:I

    goto :goto_1

    .line 223
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScreenWidth:I

    int-to-float v5, v5

    add-float/2addr p1, v5

    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result p1

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScreenWidth:I

    :goto_1
    int-to-float v5, v5

    sub-float/2addr p1, v5

    :goto_2
    const/4 v5, 0x2

    new-array v5, v5, [F

    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    aput v6, v5, v4

    aput p1, v5, v3

    const-string/jumbo p1, "translationX"

    invoke-static {v2, p1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 228
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 229
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;

    invoke-direct {v2, p2, v1, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$FadeAnimListener;-><init>(ZLandroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 230
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    return-void
.end method

.method public final addWindowAnimation(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 124
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat(I[F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 125
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 126
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 132
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createGoSingleHandAnim(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 106
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 108
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "go single hand mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string/jumbo v1, "right"

    goto :goto_1

    :cond_1
    const-string v1, "left"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleHandAnim "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->addWindowAnimation(Z)V

    .line 111
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->addBgAnimation(Z)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_3

    .line 113
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->addFadeOutRecentsView(ZZ)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x190

    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x15e

    .line 118
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimators:Ljava/util/List;

    .line 120
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public getSingleHandAnim(ZZ)Landroid/animation/AnimatorSet;
    .locals 1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->createGoSingleHandAnim(ZZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    .line 85
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 86
    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScreenWidth:I

    const v0, 0x20800ac

    .line 88
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public final synthetic lambda$addWindowAnimation$0(ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 127
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    if-eqz p0, :cond_0

    .line 129
    invoke-interface {p0, p2, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;->updateCurrentWindow(FZ)V

    :cond_0
    return-void
.end method

.method public registerScaleReceiver()V
    .locals 3

    .line 156
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 157
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim$1;-><init>(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScaleObserver:Landroid/database/ContentObserver;

    const-string v0, "SingleHandAnim "

    const-string/jumbo v1, "registerScaleReceiver"

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "single_hand_scales"

    .line 174
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScaleObserver:Landroid/database/ContentObserver;

    .line 173
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnimCallBack;

    return-void
.end method

.method public unregisterScaleReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScaleObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    .line 184
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    const-string v0, "SingleHandAnim "

    const-string/jumbo v1, "unregisterScaleReceiver"

    .line 185
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandAnim;->mScaleObserver:Landroid/database/ContentObserver;

    :cond_0
    return-void
.end method

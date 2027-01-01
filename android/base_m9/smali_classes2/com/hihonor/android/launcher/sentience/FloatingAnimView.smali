.class public Lcom/hihonor/android/launcher/sentience/FloatingAnimView;
.super Landroid/widget/LinearLayout;
.source "FloatingAnimView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public mAnimLoaction:I

.field public mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

.field public mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

.field public mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public startPlayAnimationTime:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetstartPlayAnimationTime(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->startPlayAnimationTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputstartPlayAnimationTime(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->startPlayAnimationTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearCache(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->clearCache()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mlogDubaid(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->logDubaid(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveFromList(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromList()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimLoaction:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimLoaction:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 81
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimLoaction:I

    return-void
.end method

.method public static getFloatingAnimView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;I)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/sentience/FloatingAnimView;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->isVaild()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object v1

    const v2, 0x7f0c0094

    invoke-virtual {v1, v2, v0, p0}, Lcom/hihonor/android/launcher/utils/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    const v0, 0x7f090255

    .line 101
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 102
    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    .line 103
    iput p2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimLoaction:I

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->loadLottie()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 105
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 107
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "FloatingAnimView"

    const-string p1, "getFloatingAnimView, input params is error."

    .line 95
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    .line 218
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 219
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final clearCache()V
    .locals 0

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 190
    invoke-static {p0}, Lcom/airbnb/lottie/LottieCompositionFactory;->clearCache(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final loadLottie()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    .line 117
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->getJsInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    .line 118
    iget-object v1, v1, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->mTargetPackage:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 121
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadLottie no animation for this package:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatingAnimView"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 124
    invoke-virtual {v2, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 125
    new-instance v1, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    invoke-direct {v1, v2, v3}, Lcom/hihonor/android/launcher/sentience/MyImageAssetDelegate;-><init>(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/airbnb/lottie/ImageAssetDelegate;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 126
    sget-object v1, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    .line 128
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setUseCompositionFrameRate(Z)V

    return v0
.end method

.method public final logDubaid(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 183
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 184
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "type=%s duration=%d package=%s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DUBAI_TAG_FEATURE_SENTIENCE_ICON"

    .line 183
    invoke-static {p1, p0}, Lcom/hihonor/android/util/HwLogEx;->dubaie(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 225
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromList()V

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->cancelAnimation()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "FloatingAnimView"

    const-string/jumbo p2, "onTouch, removeFromParent"

    .line 242
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromList()V

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->cancelAnimation()V

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromParent()V

    const/4 p0, 0x0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string p1, "FloatingAnimView"

    const-string/jumbo v0, "onTouchEvent, removeFromParent"

    .line 233
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromList()V

    .line 235
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->cancelAnimation()V

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromParent()V

    const/4 p0, 0x0

    return p0
.end method

.method public playAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimParam:Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;

    .line 150
    iget-object v1, v0, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->mTargetPackage:Ljava/lang/String;

    .line 151
    iget-object v0, v0, Lcom/hihonor/android/launcher/sentience/SentienceAnimParam;->mAnimName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 152
    new-instance v3, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;-><init>(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 179
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "FloatingAnimView"

    const-string/jumbo v0, "playAnimation, mLottieAnimationView is null "

    .line 147
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final removeFromList()V
    .locals 2

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mAnimLoaction:I

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->removeCache(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;I)V

    return-void
.end method

.method public removeFromParent()V
    .locals 2

    .line 198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 200
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    .line 201
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->showBubbleTextAllMark()V

    :cond_0
    const-string p0, "FloatingAnimView"

    const-string/jumbo v0, "removeFromParent"

    .line 206
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBubbleTextView(Lcom/hihonor/android/launcher/BubbleTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mBubbleTextView:Lcom/hihonor/android/launcher/BubbleTextView;

    return-void
.end method

.method public setLottieAnimationViewSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->mLottieAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

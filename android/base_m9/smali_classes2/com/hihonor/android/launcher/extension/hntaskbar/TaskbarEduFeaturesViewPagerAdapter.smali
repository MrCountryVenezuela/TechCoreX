.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "TaskbarEduFeaturesViewPagerAdapter.java"


# instance fields
.field public final mAnimationViewList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mTaskbarEduFeaturesAnims:[Ljava/lang/String;

.field public final mTaskbarEduFeaturesContents:[I

.field public final mTaskbarEduFeaturesTitles:[I

.field public final mTaskbarEduFeaturesViewsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[I[Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesViewsList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesTitles:[I

    iput-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesContents:[I

    iput-object p4, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesAnims:[Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesAnims:[Ljava/lang/String;

    .line 61
    array-length p2, p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 62
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c0288

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesViewsList:Ljava/util/List;

    .line 64
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p3, 0x7f09066f

    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    sget-object p3, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 68
    aget-object p3, p4, p1

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 69
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setIgnoreDisabledSystemAnimations(Z)V

    .line 70
    new-instance p3, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;

    invoke-direct {p3, p0, p5}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 118
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 119
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesAnims:[Ljava/lang/String;

    .line 97
    array-length p0, p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesViewsList:Ljava/util/List;

    .line 107
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f090671

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v2, 0x7f090670

    .line 109
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesTitles:[I

    .line 110
    aget v3, v3, p2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mTaskbarEduFeaturesContents:[I

    .line 111
    aget p0, p0, p2

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setLottieAnimStart(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 129
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    .line 134
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    return-void

    .line 140
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 142
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 145
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public updateAnimation([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    if-eqz v0, :cond_3

    .line 157
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->mAnimationViewList:Ljava/util/Map;

    .line 162
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 164
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    return-void

    .line 168
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    array-length v3, p1

    if-lt v2, v3, :cond_2

    goto :goto_1

    .line 171
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v1, p1, v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

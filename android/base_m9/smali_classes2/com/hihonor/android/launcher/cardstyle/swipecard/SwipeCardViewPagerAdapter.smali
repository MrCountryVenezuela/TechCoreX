.class public Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "SwipeCardViewPagerAdapter.java"


# instance fields
.field private final mCardGuildPics:[Ljava/lang/String;

.field private final mCardMessage:[I

.field private final mCardTitle:[I

.field private final mContext:Landroid/content/Context;

.field private final position2AnimationView:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->position2AnimationView:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardTitle:[I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardMessage:[I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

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

    .line 102
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 103
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 59
    array-length p0, p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 69
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0272

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0907b3

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v3, 0x0

    .line 71
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setCacheComposition(Z)V

    .line 72
    sget-object v4, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 73
    aget-object v4, v4, p2

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->position2AnimationView:Ljava/util/Map;

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f090640

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v4, 0x7f09063f

    .line 77
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v5, 0x7f09063d

    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 79
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardTitle:[I

    .line 80
    aget v3, v3, p2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardMessage:[I

    .line 81
    aget v1, v1, p2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->mCardTitle:[I

    .line 83
    aget p0, p0, p2

    invoke-static {v0, v2, p0}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;I)V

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

.method public playAnimation(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/swipecard/SwipeCardViewPagerAdapter;->position2AnimationView:Ljava/util/Map;

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    .line 95
    sget-object p1, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 96
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

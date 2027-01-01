.class public Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "ServiceCenterGuildViewPagerAdapter.java"


# instance fields
.field private final mCardGuildPics:[Ljava/lang/String;

.field private final mCardMessage:[I

.field private final mCardTitle:[I

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardTitle:[I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardMessage:[I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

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

    .line 82
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 83
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 50
    array-length p0, p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 60
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0242

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0905c0

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setCacheComposition(Z)V

    .line 63
    sget-object v3, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 64
    aget-object p2, v3, p2

    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const p2, 0x7f0905c7

    .line 66
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v1, 0x7f0905c6

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f0905c5

    .line 68
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    .line 69
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardTitle:[I

    .line 70
    aget v3, v3, v2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isHiboardApkInstalled()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardMessage:[I

    .line 72
    aget p0, p0, v2

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/servicecenterguild/ServiceCenterGuildViewPagerAdapter;->mCardMessage:[I

    const/4 p2, 0x1

    .line 74
    aget p0, p0, p2

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 76
    :goto_0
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

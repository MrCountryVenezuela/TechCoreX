.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "CardFolderViewPagerAdapter.java"


# instance fields
.field private final mCardGuildPics:[Ljava/lang/String;

.field private final mCardMessage:[I

.field private final mCardTitle:[I

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[I[Ljava/lang/String;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardTitle:[I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardMessage:[I

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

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

    .line 81
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 82
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 53
    array-length p0, p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mContext:Landroid/content/Context;

    .line 63
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0901ae

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setCacheComposition(Z)V

    .line 66
    sget-object v3, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardGuildPics:[Ljava/lang/String;

    .line 67
    aget-object v3, v3, p2

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v1, 0x7f09012f

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v3, 0x7f09012e

    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v4, 0x7f090263

    .line 71
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 72
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardTitle:[I

    .line 73
    aget v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderViewPagerAdapter;->mCardMessage:[I

    .line 74
    aget p0, p0, p2

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(I)V

    .line 75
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

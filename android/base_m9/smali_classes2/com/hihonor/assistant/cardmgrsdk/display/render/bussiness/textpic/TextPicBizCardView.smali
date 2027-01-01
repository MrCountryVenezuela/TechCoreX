.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.source "TextPicBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mBackgroundImageView:Landroid/widget/ImageView;

.field private mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

.field private mIllustrationImageView:Landroid/widget/ImageView;

.field private mSubTitleTextView:Landroid/widget/TextView;

.field private mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 53
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 54
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->initViews()V

    return-void
.end method

.method private initViews()V
    .locals 3

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0267

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f09038b

    .line 100
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mBackgroundImageView:Landroid/widget/ImageView;

    const v0, 0x7f0906fe

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0606ee

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0906fd

    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mSubTitleTextView:Landroid/widget/TextView;

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0606f2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f090393

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070cf2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->setRadius(I)V

    const v0, 0x7f090396

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIllustrationImageView:Landroid/widget/ImageView;

    return-void
.end method

.method private setBackgroundData()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;

    if-nez v0, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v1, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->backgroundBitmap:Landroid/graphics/Bitmap;

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->darkBackgroundBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 93
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onUiModeChange(I)V
    .locals 2

    .line 77
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->onUiModeChange(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0606ee

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mSubTitleTextView:Landroid/widget/TextView;

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0606f2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->setBackgroundData()V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;)V
    .locals 2
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 59
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V

    .line 60
    iget v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->radius:I

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->setRadius(I)V

    .line 61
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->setBackgroundData()V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 62
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mSubTitleTextView:Landroid/widget/TextView;

    .line 63
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->subTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->icon:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    const/16 v1, 0x8

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    :goto_0
    iget-object p1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->insertPicBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;->mIllustrationImageView:Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

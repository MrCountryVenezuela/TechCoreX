.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.source "ImmersiveBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private mBackgroundImageView:Landroid/widget/ImageView;

.field private mCardMaskView:Landroid/view/View;

.field private mDescTextView:Landroid/widget/TextView;

.field private mIconImageView:Landroid/widget/ImageView;

.field private mLogoImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

.field private mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 49
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 55
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->initViews()V

    return-void
.end method

.method private initViews()V
    .locals 3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0265

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0907af

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mLogoImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 61
    invoke-virtual {v0, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->setIsOval(Z)V

    const v0, 0x7f0907ad

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mDescTextView:Landroid/widget/TextView;

    const v0, 0x7f0907b0

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mCardMaskView:Landroid/view/View;

    const v0, 0x7f0907ae

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mIconImageView:Landroid/widget/ImageView;

    const v0, 0x7f0907b1

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mTitleTextView:Landroid/widget/TextView;

    const v0, 0x7f09038b

    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mBackgroundImageView:Landroid/widget/ImageView;

    return-void
.end method

.method private refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mCardMaskView:Landroid/view/View;

    .line 83
    iget-boolean v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isShowMaskView:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mLogoImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 84
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->logoBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mIconImageView:Landroid/widget/ImageView;

    .line 85
    iget-boolean v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isPlayer:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 86
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mDescTextView:Landroid/widget/TextView;

    .line 87
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mBackgroundImageView:Landroid/widget/ImageView;

    .line 88
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->backgroundBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 89
    iget p1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->radius:I

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->setRadius(I)V

    return-void
.end method


# virtual methods
.method public onUiModeChange(I)V
    .locals 2

    .line 71
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->onUiModeChange(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mDescTextView:Landroid/widget/TextView;

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06090f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 78
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V

    .line 79
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;->refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;)V

    return-void
.end method

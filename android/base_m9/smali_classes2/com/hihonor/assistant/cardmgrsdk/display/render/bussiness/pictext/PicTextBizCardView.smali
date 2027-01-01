.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;
.source "PicTextBizCardView.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/blur/IYOYOBlurView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;",
        ">;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/blur/IYOYOBlurView;"
    }
.end annotation


# instance fields
.field private mColorBgView:Landroid/view/View;

.field private mDescTextView:Landroid/widget/TextView;

.field private mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

.field private mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 47
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->initViews()V

    return-void
.end method

.method private initViews()V
    .locals 3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0266

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0907ae

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;->setRadius(I)V

    const v0, 0x7f0907b1

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mTitleTextView:Landroid/widget/TextView;

    const v0, 0x7f0907ad

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mDescTextView:Landroid/widget/TextView;

    const v0, 0x7f090725

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mColorBgView:Landroid/view/View;

    return-void
.end method

.method private refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;)V
    .locals 2

    .line 82
    iget v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->radius:I

    invoke-virtual {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOBaseCardView;->setRadius(I)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mIconImageView:Lcom/hihonor/assistant/cardmgrsdk/display/render/widget/YOYORoundImageView;

    .line 83
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->iconBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 84
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mDescTextView:Landroid/widget/TextView;

    .line 85
    iget-object v1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mColorBgView:Landroid/view/View;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->backgroundColorRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public isNeedBlur()Z
    .locals 0

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;

    iget-boolean p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->isNeedBlur:Z

    return p0
.end method

.method public onUiModeChange(I)V
    .locals 2

    .line 72
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->onUiModeChange(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mTitleTextView:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0606ee

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mDescTextView:Landroid/widget/TextView;

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0606f2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->getData()Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;

    move-result-object p1

    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->mColorBgView:Landroid/view/View;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;->backgroundColorRes:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public bridge synthetic setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 29
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;)V

    return-void
.end method

.method public setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 66
    invoke-super {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView;->setData(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView;->refreshViews(Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardView$ViewDataInfo;)V

    return-void
.end method

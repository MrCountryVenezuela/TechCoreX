.class public Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;
.super Landroid/appwidget/AppWidgetHostView;
.source "RightSecondBubbleView.java"


# instance fields
.field public mOkTextView:Lcom/hihonor/android/widget/HwTextView;

.field public mTipsTextView:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public static synthetic $r8$lambda$YzgCGfHWnrMhKsrvWI6QOcI7z-Q(Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->initView()V

    return-void
.end method

.method private setTextColorAndBg(Landroid/content/res/Configuration;)V
    .locals 2

    const v0, 0x7f090567

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 93
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    const p1, 0x7f080a96

    .line 95
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mOkTextView:Lcom/hihonor/android/widget/HwTextView;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606f1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mTipsTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->setPopupWindowBackground(Z)V

    goto :goto_0

    :cond_0
    const p1, 0x7f080a97

    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mOkTextView:Lcom/hihonor/android/widget/HwTextView;

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0606ee

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mTipsTextView:Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->setPopupWindowBackground(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public initView()V
    .locals 2

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0236

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090569

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mTipsTextView:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f090566

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->mOkTextView:Lcom/hihonor/android/widget/HwTextView;

    .line 46
    new-instance v1, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->setTextColorAndBg(Landroid/content/res/Configuration;)V

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->setRightSecondBubbleMargins()V

    return-void
.end method

.method public final synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->removeCardBubble()V

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleManager;->setHasCardBubbleAdded(Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const-string v0, "RightSecondBubbleView"

    const-string/jumbo v1, "onAttachedToWindow"

    .line 81
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 87
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 88
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/recommend/RightSecondBubbleView;->setTextColorAndBg(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public removeCardBubble()V
    .locals 1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setRightSecondBubbleMargins()V
    .locals 5

    const v0, 0x7f090567

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700c5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 60
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result v1

    .line 61
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x0

    .line 61
    invoke-virtual {v3, p0, v4}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr p0, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    sub-float/2addr p0, v1

    int-to-float v1, v2

    sub-float/2addr p0, v1

    float-to-int p0, p0

    .line 65
    invoke-virtual {v0, v2, v4, p0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

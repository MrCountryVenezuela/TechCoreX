.class public Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "TransitionPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mDefaultColumnType:I

.field public mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public mMiddleSpace:I

.field public mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

.field public mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLinearLayoutManager(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMiddleSpace(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mMiddleSpace:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRvWisdomLayout(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransitionPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 52
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final findSelectedPosition(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;",
            ">;)I"
        }
    .end annotation

    const/4 p0, -0x1

    if-eqz p1, :cond_2

    .line 164
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 167
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method public final initDefaultColumnType()V
    .locals 1

    const v0, 0x7f0906e3

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 104
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->getColumnType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mDefaultColumnType:I

    return-void
.end method

.method public initPanel()V
    .locals 4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0181

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->initDefaultColumnType()V

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->initPanelBg()V

    const v0, 0x7f0906e1

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 81
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090550

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "TransitionPanel"

    const-string v2, "initPanel() resources is null"

    .line 89
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f070bfb

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mMiddleSpace:I

    const v1, 0x7f070834

    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;

    iget v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mMiddleSpace:I

    invoke-direct {v2, v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 95
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;-><init>()V

    .line 96
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffectList()Ljava/util/List;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/transition/TransitionAdapter;->setItemInfoList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->scrollToCenter()V

    return-void
.end method

.method public final initPanelBg()V
    .locals 3

    .line 108
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mDefaultColumnType:I

    .line 111
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v1, 0x11

    .line 109
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :goto_1
    const v0, 0x7f0906e4

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v1, 0x0

    .line 114
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mTransitionPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onBackPress()V
    .locals 0

    .line 129
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->endTransitionEffectAnimation()V

    .line 130
    invoke-super {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0906e1

    if-ne p1, v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->onBackPress()V

    :cond_0
    return-void
.end method

.method public final scrollToCenter()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mLinearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/TransitionEffectUtil;->getTransitionEffectList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->findSelectedPosition(Ljava/util/List;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->mRvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 135
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->initPanelBg()V

    .line 136
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/TransitionPanel;->scrollToCenter()V

    return-void
.end method

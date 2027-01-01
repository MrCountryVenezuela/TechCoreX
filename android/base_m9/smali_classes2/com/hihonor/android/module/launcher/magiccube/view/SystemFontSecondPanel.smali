.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "SystemFontSecondPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public mSystemAdapter:Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;


# direct methods
.method public static synthetic $r8$lambda$ZYSkR0nAEevhpTmoFNRedn1QR0g(Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;ILcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->handleFontItemClick(ILcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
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

    .line 38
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

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initRecyclerView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090597

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 71
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 89
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mSystemAdapter:Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 90
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->loadFontInfoList()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mSystemAdapter:Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;

    .line 92
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/system/OnFontItemClickListener;)V

    return-void
.end method


# virtual methods
.method public final handleFontItemClick(ILcom/hihonor/android/module/launcher/magiccube/system/FontAdapterItem;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    return-void
.end method

.method public initPanel()V
    .locals 2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0161

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905b1

    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->initRecyclerView(Landroid/view/View;)V

    return-void
.end method

.method public final loadFontInfoList()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mSystemAdapter:Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mContext:Landroid/content/Context;

    .line 96
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;->initItemData(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemFontSecondPanel;->mSystemAdapter:Lcom/hihonor/android/module/launcher/magiccube/system/SystemFontSelectRecycleAdapter;

    .line 97
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905b1

    if-ne p1, v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;
.super Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
.source "IconColorViewPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;
    }
.end annotation


# instance fields
.field public mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;"
        }
    .end annotation
.end field

.field public mOnColorChangeListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;

.field public mPageNum:I


# direct methods
.method public static synthetic $r8$lambda$4wzm7HViWTvHieKeWJsVEjBKRvA(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->lambda$instantiateItem$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HTPYyg5E7SfqnOj9J8r8jrK5tw4(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->lambda$instantiateItem$1(Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;)V
    .locals 1
    .param p3    # Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;",
            ")V"
        }
    .end annotation

    .line 41
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mColorList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mOnColorChangeListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mPageNum:I

    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mColorList:Ljava/util/List;

    .line 45
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic lambda$instantiateItem$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->setSelected(Z)V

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

    .line 117
    instance-of p0, p3, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 118
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mPageNum:I

    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0167

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f09018b

    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 65
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v2

    .line 67
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/16 v2, 0x8

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    .line 72
    :goto_0
    new-instance v4, Landroidx/recyclerview/widget/HnGridLayoutManager;

    invoke-direct {v4, v0, v2}, Landroidx/recyclerview/widget/HnGridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x1

    .line 73
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 74
    invoke-virtual {v1, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mColorList:Ljava/util/List;

    mul-int/lit8 v5, p2, 0xf

    add-int/2addr p2, v2

    mul-int/lit8 p2, p2, 0xf

    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 76
    invoke-interface {v4, v5, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    .line 78
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;

    invoke-direct {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;-><init>(Ljava/util/List;)V

    .line 80
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;)V

    invoke-virtual {v2, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;->setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter$OnItemClickListener;)V

    .line 90
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 91
    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 107
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p0

    instance-of p2, p0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    if-eqz p2, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 108
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 111
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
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

.method public final synthetic lambda$instantiateItem$1(Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorListAdapter;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 2

    .line 81
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mColorList:Ljava/util/List;

    .line 82
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->setSelected(Z)V

    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;->mOnColorChangeListener:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;

    .line 86
    invoke-interface {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;->onColorChange(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    return-void
.end method

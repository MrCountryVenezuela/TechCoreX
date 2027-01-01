.class public Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AlphaIndexerOverlayAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "AlphaIndexerOverlayAdapter"


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/view/LayoutInflater;

.field private final c:Landroid/content/Context;

.field private d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

.field private e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

.field private f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public static synthetic $r8$lambda$tEwIOdzPjeDvi_JLL9nj2Y8f91E(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;Landroid/view/View;IJ)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a(Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->c:Landroid/content/Context;

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method private a(I)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->g:Ljava/lang/String;

    const-string p1, "getItem mArrayList is null or position is invalid"

    .line 6
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;

    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;-><init>()V

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;IJ)Z
    .locals 1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 10
    instance-of p3, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;

    if-eqz p3, :cond_0

    .line 11
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a(I)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->c:Landroid/content/Context;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    if-eqz p1, :cond_6

    .line 16
    invoke-interface {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    .line 18
    invoke-interface {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->getPosition()I

    move-result p4

    invoke-virtual {p1, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->isFirstItemInSection(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isPinnedHeaderHide()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    neg-int p4, p4

    if-eqz p1, :cond_3

    move p1, p3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->c:Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700a1

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    :goto_3
    add-int/2addr p4, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 28
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 29
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isUseForBlurPattern()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr p4, v0

    .line 32
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->getPosition()I

    move-result v0

    invoke-virtual {p1, v0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 38
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->h(I)V

    :cond_6
    return p3
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$a;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->g:Ljava/lang/String;

    const-string p1, "holder is not FamilyNameHolder"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$a;

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->c:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700a8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    sub-int/2addr v0, v3

    .line 13
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-virtual {p1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 17
    :cond_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 23
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;

    if-eqz v1, :cond_2

    .line 24
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 26
    :goto_1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a(I)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->getFamilyNameTextView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->getFamilyNameText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;->getPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;->setPosition(I)V

    .line 31
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0c008b

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;

    invoke-direct {p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameViewCache;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$a;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setAlphaSectionIndexer(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->e:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;

    return-void
.end method

.method public setArrayList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->a:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setFamilyNameClickListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    return-void
.end method

.method public setFamilyRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->f:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setOnItemClickListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;)V

    :cond_0
    return-void
.end method

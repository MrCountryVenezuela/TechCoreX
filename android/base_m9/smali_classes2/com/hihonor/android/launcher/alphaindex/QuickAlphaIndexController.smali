.class public Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;
.super Ljava/lang/Object;
.source "QuickAlphaIndexController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
    }
.end annotation


# instance fields
.field public mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

.field public mFlingStartPos:I

.field public mIsShowPopup:Z

.field public mLayoutManagerType:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

.field public mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

.field public mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlphaView(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFlingStartPos(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mFlingStartPos:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSessionScrollControll(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFlingStartPos(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mFlingStartPos:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowPopup(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mIsShowPopup:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoItemClickOperation(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->doItemClickOperation(Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mgetFirstVisibleItem(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)I
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->getFirstVisibleItem()I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mFlingStartPos:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    iput-object p3, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 76
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->init(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method


# virtual methods
.method public final doItemClickOperation(Ljava/lang/String;I)V
    .locals 4

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 148
    invoke-interface {v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->getAllSections()[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 150
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 151
    aget-object v3, v0, v1

    invoke-virtual {v2, p1, v3, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 152
    aget-object v0, v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 157
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->showPopup(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 158
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->scrollToPositionAtSectionName(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 159
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOverLayInfo(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 161
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->needSwitchIndexer(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->isNativeIndexerShow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 163
    invoke-interface {v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->scrollToBottom()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 165
    invoke-interface {v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->scrollToTop()V

    goto :goto_2

    :cond_4
    const-string v0, "#"

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 168
    invoke-interface {v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;->scrollToTop()V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 170
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOverLayInfo(ILjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final getFirstVisibleItem()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 177
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mLayoutManagerType:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 179
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->getLayoutManagerType(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mLayoutManagerType:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    if-nez v1, :cond_0

    const-string p0, "QuickAlphaIndexController "

    const-string v0, " get layout manager type fail"

    .line 181
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 186
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$3;->$SwitchMap$com$hihonor$android$launcher$alphaindex$QuickAlphaIndexController$LayoutManagerType:[I

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mLayoutManagerType:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    if-eq p0, v2, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 191
    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    goto :goto_0

    .line 188
    :cond_2
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_0
    return v2
.end method

.method public final getLayoutManagerType(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
    .locals 0

    .line 201
    instance-of p0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    .line 202
    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->LINEAR:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    goto :goto_0

    .line 203
    :cond_0
    instance-of p0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p0, :cond_1

    .line 204
    sget-object p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->GRID:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    goto :goto_0

    :cond_1
    const-string p0, "QuickAlphaIndexController "

    const-string p1, "Unsupported LayoutManager used. valid are LinearLayoutManager, GridLayoutManager"

    .line 206
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final init(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    iget-object v1, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mSessionScrollControll:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;

    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setListViewAttachTo(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexSessionAndScroll;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    const-string p1, "#"

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOverLayInfo(Ljava/lang/String;)V

    return-void
.end method

.method public scrollToTop()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 88
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->reset()V

    return-void
.end method

.method public setOnListen()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mRecyclerView:Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 95
    new-instance v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$1;-><init>(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;->mAlphaView:Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;

    .line 138
    new-instance v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$2;-><init>(Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup;->setOnItemClickListener(Lcom/hihonor/android/launcher/alphaindex/AlphaIndexViewGroup$OnItemClickListener;)V

    return-void
.end method

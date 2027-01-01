.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HnManualStackView.java"


# static fields
.field private static final G:Ljava/lang/String; = "HnManualStackView"


# instance fields
.field private A:Z

.field private B:I

.field private C:Landroid/graphics/Point;

.field private D:F

.field private E:Z

.field private F:Z

.field a:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;

.field b:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

.field c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

.field e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

.field f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

.field g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

.field h:I

.field i:I

.field j:Z

.field private k:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

.field private l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

.field private m:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

.field protected mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

.field protected mOpenStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

.field private n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

.field private p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Landroid/view/ViewOutlineProvider;

.field private u:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

.field private v:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;

.field private w:F

.field private x:F

.field private y:Z

.field private z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->i:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->q:Z

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->A:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->B:I

    .line 49
    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->E:Z

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->F:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->z:Landroid/content/Context;

    .line 88
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->D:F

    return p0
.end method

.method private a()V
    .locals 3

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 4
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;

    .line 8
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    invoke-direct {v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 9
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    invoke-direct {v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 14
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    .line 15
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mOpenStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d()V

    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)Landroid/graphics/Point;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshTouchHelper: state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnManualStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 4
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->attachToRecyclerView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mOpenStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->attachToRecyclerView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 12
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->attachToStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 13
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d()V

    :cond_0
    return-void
.end method

.method public changeIndicatorStatus(I)V
    .locals 1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->showIndicator()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_5

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public clearAnimationLock()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const-string v1, "HnManualStackView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearAnimationLock and post onAnimationEnd! curExecutor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "clearAnimationLock: removeCallbacks and doAfterAnimator"

    .line 9
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 11
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator$g;->a()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 13
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    if-nez p0, :cond_2

    const-string p0, "clearAnimationLock: mCloseStateAnimator.listener is null"

    .line 14
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 17
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;->onAnimationEnd(I)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "clearAnimationLock: mAdapter or mCloseStateAnimator is null"

    .line 18
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearIndicator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->c()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->f()V

    :cond_1
    return-void
.end method

.method public clearTouchLock()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const-string v1, "HnManualStackView"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "clearTouchLock"

    .line 5
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    .line 8
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    if-nez p0, :cond_1

    const-string p0, "clearTouchLock: mCloseStateAnimator.listener is null"

    .line 9
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 12
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;->onAnimationEnd(I)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "clearTouchLock: mAdapter or mCloseStateAnimator is null"

    .line 13
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public closeManualStack()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStack(Ljava/util/List;)V

    return-void
.end method

.method public closeManualStack(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HnManualStackView"

    const-string v1, "closeManualStack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onCloseManualStack(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->adjustOpenStateCurrentLayer()V

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearTouchLock()V

    .line 9
    sget-object p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    return-void
.end method

.method public closeManualStackNoAnim()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->closeManualStackNoAnim(Ljava/util/List;)V

    return-void
.end method

.method public closeManualStackNoAnim(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HnManualStackView"

    const-string v1, "closeManualStackNoAnim"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onCloseManualStack(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 7
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->adjustOpenStateCurrentLayer()V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearTouchLock()V

    .line 10
    sget-object p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    return-void
.end method

.method public deleteStackView()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->deleteStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    :cond_0
    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->deleteStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    :cond_0
    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->deleteStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V

    :cond_0
    return-void
.end method

.method public deleteStackViewOpenState(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->removeStackItem(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method public destroyStackView()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->destroyStackView()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/MotionEvent;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setPivotX(F)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->t:Landroid/view/ViewOutlineProvider;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public endCollapseAnim()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->a()V

    return-void
.end method

.method public endExpandAnim()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->b()V

    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v1, v2, :cond_1

    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getCompleteSlidePos()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getMaxItemCountInScreen()I

    move-result v2

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getMaxLayerCount()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_5

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v5

    add-int/2addr v5, v3

    if-ge v5, v1, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getLastVisiPos()I

    move-result v6

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getMaxLayerCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v2

    if-le v5, v6, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v6

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v6

    cmpl-float v8, p1, v8

    if-ltz v8, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v6

    cmpg-float v6, p1, v8

    if-gtz v6, :cond_4

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v7

    cmpl-float v6, p2, v6

    if-ltz v6, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v7

    cmpg-float v6, p2, v6

    if-gtz v6, :cond_4

    return-object v5

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public genPosition2LayerInAdapter(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-object p0
.end method

.method public getAnimationCenterPoint()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    return-object p0
.end method

.method public getAnimationCenterPointX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    .line 1
    iget p0, p0, Landroid/graphics/Point;->x:I

    return p0
.end method

.method public getAnimationCenterPointY()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    .line 1
    iget p0, p0, Landroid/graphics/Point;->y:I

    return p0
.end method

.method public getAnimationListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->getListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;

    move-result-object p0

    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 2
    instance-of v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildDrawingOrder(II)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v1, v2, :cond_1

    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildDrawingOrder(II)I

    move-result p0

    return p0

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v0

    sub-int/2addr p0, v0

    add-int/lit8 v0, p1, -0x1

    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-ne p2, p0, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    if-ge p2, p0, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    sub-int p2, p0, p2

    :goto_0
    return p2
.end method

.method public getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    return-object p0
.end method

.method public getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->getContainerView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCornerRadius()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->B:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707e8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int v0, p0

    :cond_0
    return v0
.end method

.method public getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p0, :cond_0

    const-string p0, "HnManualStackView"

    const-string v0, "getCurrentLayerStackItem: mAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    return-object p0
.end method

.method public getDragOutCallBack()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;

    return-object p0
.end method

.method public getDragOutEndBorder()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->x:F

    return p0
.end method

.method public getDragOutStartBorder()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->w:F

    return p0
.end method

.method public getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-object p0
.end method

.method public getHnStackViewMoveIndicator()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    return-object p0
.end method

.method public getInitStartY(I)F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result p0

    return p0
.end method

.method public getIsDragOutEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->y:Z

    return p0
.end method

.method public getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->m:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    return-object p0
.end method

.method public getOpenStateFirstItemTop()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result p0

    return p0
.end method

.method public getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    return-object p0
.end method

.method public getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    return-object p0
.end method

.method public getOriginStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOriginStackViewsIfClose()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int v3, v2, v1

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a()I

    move-result v4

    sub-int/2addr v3, v4

    rem-int/2addr v3, v1

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public getSnapDistanceY()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    const/4 v1, 0x0

    const-string v2, "HnManualStackView"

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getSnapDistanceY: snapView is null"

    .line 7
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 10
    invoke-virtual {v3, p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p0

    if-eqz p0, :cond_3

    .line 11
    array-length v0, p0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 15
    aget p0, p0, v0

    return p0

    :cond_3
    :goto_0
    const-string p0, "getSnapDistanceY: snapDistance error"

    .line 16
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_1
    const-string p0, "getSnapDistanceY: snapHelper or layoutManager is null"

    .line 17
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getSnapHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualCardSnapHelper;

    return-object p0
.end method

.method public getStackViewIndicator()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    return-object p0
.end method

.method public getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    return-object p0
.end method

.method public getStackViewMaskAlpha()F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->z:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->z:Landroid/content/Context;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getDarkStackViewMaskAlpha()F

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLightStackViewMaskAlpha()F

    move-result p0

    return p0
.end method

.method public getStackViewMaskEndAlpha()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewMaskEndAlpha()F

    move-result p0

    return p0
.end method

.method public getStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    return-object p0
.end method

.method public getStateChangeAnimatedValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->D:F

    return p0
.end method

.method public getStateChangeCallback()Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    return-object p0
.end method

.method public isCloseStateMove()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCustomDrag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->A:Z

    return p0
.end method

.method public isSingleTapInCardArea(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "HnManualStackView"

    const-string v1, "onDetachedFromWindow"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->t:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->t:Landroid/view/ViewOutlineProvider;

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    :cond_0
    const-string v0, "HnManualStackView"

    const-string v2, "onTouchEvent: up or cancel"

    .line 2
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->E:Z

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->E:Z

    if-eqz v0, :cond_2

    return v1

    .line 9
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVisibilityChanged: visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnManualStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWindowVisibilityChanged: visibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnManualStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public openManualStack(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->F:Z

    if-eqz v0, :cond_0

    const-string p0, "HnManualStackView"

    const-string p1, "openManualStack: mIsForbiddenOpen is true"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(ZZ)V

    return-void
.end method

.method public openManualStack(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(ZZLjava/util/List;)V

    return-void
.end method

.method public openManualStack(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->openManualStack(ZZLjava/util/List;)V

    return-void
.end method

.method public openManualStack(ZZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openManualStack: isScrollDown: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isLongSlide "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnManualStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onOpenManualStack(ZZ)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearTouchLock()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 13
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 14
    invoke-virtual {v0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Ljava/util/List;)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 15
    invoke-virtual {p3, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsLongSlide(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 16
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsScrollDown(Z)V

    .line 17
    sget-object p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    return-void
.end method

.method public openManualStackNoAnim(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->F:Z

    const-string v1, "HnManualStackView"

    if-eqz v0, :cond_0

    const-string p0, "openManualStackNoAnim: mIsForbiddenOpen is true"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openManualStackNoAnim: isScrollDown: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->onOpenManualStack(ZZ)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearTouchLock()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 12
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsLongSlide(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 13
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setIsScrollDown(Z)V

    .line 14
    sget-object p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    return-void
.end method

.method public reCalculatePosition()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->fillVerticalCollapseState(I)V

    return-void
.end method

.method public reCalculatePosition(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->fillVerticalCollapseState(I)V

    return-void
.end method

.method public registerStackViewItemsOpListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->m:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    return-void
.end method

.method public registerStackViewListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->setCloseStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

    .line 2
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->setOpenStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->setOpenStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V

    return-void
.end method

.method public resetViewStatus()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-nez p0, :cond_0

    const-string p0, "HnManualStackView"

    const-string v0, "resetViewStatus: mCloseStateTouchHelper is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i()V

    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewCloseStateCallBack;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    .line 5
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

    .line 10
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b:Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/touchhelpercallback/HnStackViewOpenStateCallBack;->setStackLayoutManager(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 13
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    .line 15
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->setHnStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    :cond_1
    return-void
.end method

.method public setAnimationCenterPoint(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->C:Landroid/graphics/Point;

    .line 1
    iput p1, p0, Landroid/graphics/Point;->x:I

    .line 2
    iput p2, p0, Landroid/graphics/Point;->y:I

    return-void
.end method

.method public setAnimationListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->setListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;)V

    :cond_0
    return-void
.end method

.method public setCacheDisabled()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    .line 3
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->B:I

    return-void
.end method

.method public setCustomDrag(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->A:Z

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateTouchHelper()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Z)V

    :cond_0
    return-void
.end method

.method public setDisabledTouch(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->E:Z

    return-void
.end method

.method public setDragOutCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;

    return-void
.end method

.method public setDragOutEndBorder(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->x:F

    return-void
.end method

.method public setDragOutStartBorder(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->w:F

    return-void
.end method

.method public setExpandCurLayer(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p0, :cond_0

    const-string p0, "HnManualStackView"

    const-string p1, "setExpandCurLayer: mAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->setExpandCurLayer(I)V

    return-void
.end method

.method public setForbiddenMoveHorizontal(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-nez p0, :cond_0

    const-string p0, "HnManualStackView"

    const-string p1, "setForbiddenMoveHorizontal: mCloseStateTouchHelper is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->n:Z

    return-void
.end method

.method public setForbiddenOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->F:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->setForbiddenOpen(Z)V

    :cond_0
    return-void
.end method

.method public setHnStackViewIndicatorColor(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a(II)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a(II)V

    :cond_1
    return-void
.end method

.method public setHnStackViewMoveAnimationIndicator(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    return-void
.end method

.method public setIndicatorDisplayState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->setDisplayState(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setDisplayState(Z)V

    :cond_1
    return-void
.end method

.method public setIndicatorListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->setIndicatorListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setIndicatorListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewIndicatorListener;)V

    :cond_1
    return-void
.end method

.method public setIndicatorSelectedPos(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->setSelectedPage(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setSelectedPage(I)V

    :cond_1
    return-void
.end method

.method public setIndicatorStatus(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->setIndicatorDotsCount(I)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    if-gez v0, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    goto :goto_0

    .line 6
    :cond_0
    rem-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 7
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->setSelectedPage(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    .line 11
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setIndicatorDotsCount(I)V

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    if-gez v0, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    goto :goto_1

    .line 15
    :cond_2
    rem-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setSelectedPage(I)V

    :cond_3
    return-void
.end method

.method public setIsDragOutEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->y:Z

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2
    instance-of v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V

    :cond_0
    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->i:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setLayoutType(I)V

    :cond_0
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setMoveType(I)V

    :cond_0
    return-void
.end method

.method public setStackViewIndicator(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    return-void
.end method

.method public setStateChangeCallback(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;

    return-void
.end method

.method public showIndicator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->a()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->a()V

    :cond_1
    return-void
.end method

.method public showSwitchAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->o:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;->f()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->p:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->h()V

    :cond_1
    return-void
.end method

.method public startFirstItemDragAlpha()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t()V

    return-void
.end method

.method public updateAnimationValue(F)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->D:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HnManualStackView"

    const-string p1, " stackInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->e:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 15
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->setHnStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 18
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->setHnStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    .line 20
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method

.method public updateStackViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "HnManualStackView"

    const-string/jumbo p1, "updateStackViews: itemList is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->updateStackViews(Ljava/util/List;)V

    return-void
.end method

.method public updateStateInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->setState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->d()V

    return-void
.end method

.method public updateWithOutAnimation(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateWithOutAnimation(Ljava/util/List;I)V

    return-void
.end method

.method public updateWithOutAnimation(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "HnManualStackView"

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateWithOutAnimation: itemList is null"

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateWithOutAnimation size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->updateWithOutAnimation(Ljava/util/List;I)V

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    :cond_1
    return-void
.end method

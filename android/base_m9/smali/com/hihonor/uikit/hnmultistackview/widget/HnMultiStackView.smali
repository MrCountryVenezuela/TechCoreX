.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HnMultiStackView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;
    }
.end annotation


# static fields
.field private static final D:Ljava/lang/String; = "HnMultiStackView"

.field private static final E:I = 0x2


# instance fields
.field private A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;",
            ">;"
        }
    .end annotation
.end field

.field private B:Z

.field private C:Landroid/graphics/drawable/Drawable;

.field private a:Z

.field b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

.field c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

.field d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

.field e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

.field f:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;

.field g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

.field h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

.field i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

.field j:I

.field k:I

.field l:Z

.field private m:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

.field protected mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

.field protected mHnStackOpenAnimator:Landroidx/recyclerview/widget/SimpleItemAnimator;

.field private n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field private o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field private p:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

.field private q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

.field private r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

.field private w:Landroid/view/ViewOutlineProvider;

.field private x:I

.field private y:Landroid/content/Context;

.field private z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a:Z

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->s:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->x:I

    .line 60
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->A:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->C:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    .line 97
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->f:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;

    .line 98
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 99
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->A:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private a(ZZZ)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsSupportCapsule: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnMultiStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-nez p1, :cond_2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->createCapsule(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZZ)Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->enable(Z)V

    goto :goto_0

    :cond_0
    const-string p0, "setIsSupportCapsule capsule is null!"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p1, :cond_2

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->disable()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    :cond_2
    :goto_0
    return-void
.end method

.method private a(ZZZ[I)V
    .locals 3

    const/4 v0, 0x0

    .line 19
    aget v1, p4, v0

    .line 20
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    .line 21
    invoke-static {p1, p2, p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZZZLandroid/view/View;)V

    .line 23
    array-length v1, p4

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 24
    aget p4, p4, v2

    .line 25
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    .line 26
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZZZLandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->u:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 29
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isFoldFullScreen()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p4, :cond_1

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p0, "HnMultiStackView"

    const-string/jumbo p1, "updateBackground: getBaseCardPositions() is null array"

    .line 33
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 36
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object p4

    aget p4, p4, v0

    .line 38
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p4

    .line 39
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZZZLandroid/view/View;)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->u:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Z[I)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    aget v1, p2, v0

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZLandroid/view/View;)V

    .line 6
    array-length v1, p2

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 7
    aget p2, p2, v2

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZLandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->t:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 9
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isFoldFullScreen()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "HnMultiStackView"

    const-string p1, "setForbiddenBackground: getBaseCardPositions() is null array"

    .line 13
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object p2

    aget p2, p2, v0

    .line 17
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(ZLandroid/view/View;)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->t:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSleeveStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->f:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->g:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 6
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

    .line 8
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

    .line 9
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->m:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->registerStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSleeveStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewTouchHelper;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 16
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->attachToStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAnimationListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_2
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    invoke-direct {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAnimationListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 27
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 28
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public addIndicatorPos(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    return-void
.end method

.method public addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->p:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->p:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    return-void
.end method

.method public addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    return-void
.end method

.method public animateCapsuleToCard(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isLyraDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animateCapsuleToCard when lyra, return! isMaster = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnMultiStackView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithMasterCapsule(ZZ)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithSubCapsule(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public autoSlideUp()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    if-nez p0, :cond_0

    const-string p0, "HnMultiStackView"

    const-string v0, "autoSlideUp: helper is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->autoSlideUp()V

    return-void
.end method

.method public cancelIndicatorAnimator()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->c()V

    :cond_1
    return-void
.end method

.method public clearAnimationLock()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v1, "HnMultiStackView"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearAnimationLock and post onAnimationEnd! curExecutor="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    iget-object v2, v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v2, -0x1

    .line 6
    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a:I

    const/4 v2, 0x0

    .line 7
    iput v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "clearAnimationLock: removeCallbacks and doAfterAnimator"

    .line 9
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->b:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 11
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator$r;->a()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 13
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    if-nez p0, :cond_2

    const-string p0, "clearAnimationLock: mHnStackAnimator.listener is null"

    .line 14
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 17
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;->onAnimationEnd(I)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "clearAnimationLock: HnStackViewAdapter or HnStackAnimator is null"

    .line 18
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearIndicator(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;->disappear()V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->w:Landroid/view/ViewOutlineProvider;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v3, 0x0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZ)V

    return-void
.end method

.method public deleteStackView(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public deleteStackViewCombineItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public destroyStackView()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->destroyStackView()V

    :cond_0
    return-void
.end method

.method public forceDisappearIndicator()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->d()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-object p0
.end method

.method public getAnimationListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    return-object p0
.end method

.method public getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    return-object p0
.end method

.method public getCapsuleBackground()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getBackgroundCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCapsuleStatus()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isVisibility()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSleeveStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    if-eqz p1, :cond_1

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$StackViewHolder;->getContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCornerRadius()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->x:I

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

.method public getHnCustomizeIndicatorInterface()Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    return-object p0
.end method

.method public getIsApproachAnimationEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->s:Z

    return p0
.end method

.method public getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->m:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    return-object p0
.end method

.method public getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getOriginStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSleeveContainerViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getSleeveContainerViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$OneCardSleeveViewHolder;->getSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnOneCardSleeveVhView;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    instance-of p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    if-eqz p1, :cond_1

    .line 8
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter$TwoCardsSleeveViewHolder;->getSleeveVhView()Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnTwoCardsSleeveVhView;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    return-object p0
.end method

.method public getStackItemPosition(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItemPosition(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p0

    return-object p0
.end method

.method public getStackViewIndicator()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    return-object p0
.end method

.method public getStackViewLayoutManager()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    return-object p0
.end method

.method public getStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getTopStackItemPosition()Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;

    move-result-object p0

    return-object p0
.end method

.method public isCapsuleAnimating()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isPlayingAnimator()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isContainerClipCorner()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a:Z

    return p0
.end method

.method public isLyraDevice()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isLyraDevice()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOnlyBaseCard()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p0, :cond_0

    const-string p0, "HnMultiStackView"

    const-string v0, "isOnlyBaseCard return false, HnStackViewAdapter is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isOnlyBaseCard()Z

    move-result p0

    return p0
.end method

.method public isSleeveStyle()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    return p0
.end method

.method public isSupportCapsule()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isSupportCapsule()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyCapsuleDataChanged(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->onMasterCapsuleDataChanged(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :cond_0
    return-void
.end method

.method public onAnimationChange(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->onStackViewAnimationChange(II)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const-string v0, "HnMultiStackView"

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
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSleeveStyle()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a()V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->w:Landroid/view/ViewOutlineProvider;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->w:Landroid/view/ViewOutlineProvider;

    :cond_0
    return-void
.end method

.method public onTouchMove()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    :cond_0
    return-void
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

    const-string v1, "HnMultiStackView"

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

    const-string v1, "HnMultiStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public postAnimatorListener(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    :cond_0
    return-void
.end method

.method public registerDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->A:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;->setStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->setStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;->setStackViewListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->m:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    return-void
.end method

.method public removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->p:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->p:Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    :cond_0
    return-void
.end method

.method public removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->o:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    :cond_0
    return-void
.end method

.method public replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    return-void
.end method

.method public replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V

    return-void
.end method

.method public restoreBgAfterDraw()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onEndDraw()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 10
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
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
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    .line 3
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_0

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->b:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;

    .line 7
    move-object v1, p1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewVerticalCallBack;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->c:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/SleeveStackViewVerticalCallBack;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->d:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;

    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewHorizontalCallBack;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    .line 10
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 12
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    if-eqz p1, :cond_1

    .line 14
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->setHnStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 21
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_3
    return-void
.end method

.method public setAnimationListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz p0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->b:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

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

.method public setCapsuleBackground(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setBackgroundCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_0
    return-void
.end method

.method public setCapsuleBlurBackground(Landroid/graphics/Bitmap;F)V
    .locals 2

    const-string v0, "mCapsule.setBlurBackground"

    const-string v1, "HnMultiStackView"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setBlurBackground(Landroid/graphics/Bitmap;F)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mCapsule.setBlurBackground when isSupportCapsule "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 6
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " mCapsule "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setCapsuleStatus(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->show(ZZ)V

    :cond_0
    return-void
.end method

.method public setContainerClipCorner(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a:Z

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->x:I

    return-void
.end method

.method public setDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->v:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->registerDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V

    return-void
.end method

.method public setDraggingDynamicBlurEnable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getCapsuleStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setDynamicBlurEnable(Z)V

    :cond_0
    return-void
.end method

.method public setForBiddenUpdateBackground(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->l:Z

    const-string v1, "HnMultiStackView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "vague background not used when setForBiddenUpdateBackground"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->t:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(Z[I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(Z[I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(Z[I)V

    :cond_3
    return-void

    .line 19
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "adapter is null when setForBiddenUpdateBackground "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setForbiddenMoveHorizontal(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    if-nez p0, :cond_0

    const-string p0, "HnMultiStackView"

    const-string p1, "setForbiddenMoveHorizontal: helper is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n:Z

    return-void
.end method

.method public setHnCustomizeIndicatorInterface(Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    return-void
.end method

.method public setHnStackOpenAnimator(Landroidx/recyclerview/widget/SimpleItemAnimator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackOpenAnimator:Landroidx/recyclerview/widget/SimpleItemAnimator;

    return-void
.end method

.method public setHnStackViewIndicatorColor(II)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a(II)V

    :cond_0
    return-void
.end method

.method public setIndicatorListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->setIndicatorListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicatorListener;)V

    :cond_0
    return-void
.end method

.method public setIndicatorSelectedPos(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->setSelectedPage(I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;->setSelectedPage(I)V

    :cond_1
    return-void
.end method

.method public setIndicatorStatus(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->setIndicatorDotsCount(I)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    if-gez v0, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    goto :goto_0

    .line 6
    :cond_0
    rem-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    .line 7
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->setSelectedPage(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    .line 11
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;->setIndicatorDotsCount(I)V

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    if-gez v0, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    goto :goto_1

    .line 15
    :cond_2
    rem-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    .line 16
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;->setSelectedPage(I)V

    :cond_3
    return-void
.end method

.method public setIsApproachAnimationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->s:Z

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
    instance-of v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_0
    return-void
.end method

.method public setLayoutType(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLayoutType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnMultiStackView"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->k:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz p0, :cond_0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    :cond_0
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz p0, :cond_0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->moveType:I

    :cond_0
    return-void
.end method

.method public setSleeveStyle(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    return-void
.end method

.method public setStackViewBg4Transition()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ge v2, v3, :cond_3

    .line 10
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v5

    if-eq v2, v5, :cond_2

    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onBeforeDraw()V

    .line 18
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 20
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$b;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, p0, v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->C:Landroid/graphics/drawable/Drawable;

    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public setStackViewIndicator(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    return-void
.end method

.method public showIndicator()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->a()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->r:Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;

    if-eqz p0, :cond_2

    .line 10
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnCustomizeIndicatorInterface;->appear()V

    :cond_2
    return-void
.end method

.method public showSwitchAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->q:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewIndicator;->g()V

    :cond_0
    return-void
.end method

.method public unregisterDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->A:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public updateAnimatorByState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackOpenAnimator:Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v1, :cond_1

    .line 5
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v2, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    :goto_0
    return-void
.end method

.method public updateCardViewBackground(ZZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->l:Z

    const-string v1, "HnMultiStackView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "vague background not used when updateCardViewBackground"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->u:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(ZZZ[I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->u:Z

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 21
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(ZZZ[I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 24
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 26
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 27
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(ZZZ[I)V

    :cond_4
    return-void

    .line 28
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "adapter is null when updateCardViewBackground"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HnMultiStackView"

    const-string p1, " stackInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isSleeveStyle()Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    if-eq v1, v0, :cond_4

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->B:Z

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 10
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->copyFromAnother(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 14
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->copyFromAnother(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isSleeveStyle()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    .line 23
    :cond_3
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->y:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    :cond_5
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_7

    .line 36
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 39
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->setStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V

    .line 41
    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMasterWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v1

    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 46
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isSupportCapsule()Z

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isSwitchToCapsuleType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isLyraDevice()Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->a(ZZZ)V

    return-void
.end method

.method public updateStackViews(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isLyraDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateWithOutAnimation(Ljava/util/List;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateWithOutAnimation(Ljava/util/List;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string p0, "HnMultiStackView"

    const-string/jumbo p1, "updateStackViews: itemList is null"

    .line 10
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getCapsuleStatus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->updateWithOutAnimation(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewUpdating(Ljava/util/List;)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateStackViews(Ljava/util/List;Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->z:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewUpdating(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public updateWithOutAnimation(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HnMultiStackView"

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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->updateWithOutAnimation(Ljava/util/List;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->n:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    return-void
.end method

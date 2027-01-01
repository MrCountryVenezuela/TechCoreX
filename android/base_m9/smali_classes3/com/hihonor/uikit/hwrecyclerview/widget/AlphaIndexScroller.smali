.class public Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "AlphaIndexScroller.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$c;
    }
.end annotation


# static fields
.field private static final A0:I = 0x2

.field private static final B0:I = 0x3

.field private static final C0:I = 0x4

.field private static final D0:Ljava/lang/String; = "\u2606"

.field private static final E0:Ljava/lang/String; = "\u2022"

.field private static final F0:Ljava/lang/String; = "\u5283"

.field private static final G0:I = 0xff21

.field private static final H0:I = 0x10002

.field private static final I0:I = 0xf

.field private static final J0:Ljava/lang/String; = " "

.field private static final K0:Ljava/lang/String; = "#"

.field private static final L0:Ljava/lang/String; = "A"

.field private static final M0:Ljava/lang/String; = "\u2606"

.field private static final N0:I = 0xa

.field private static final O0:I = -0x1

.field private static final P0:I = 0x1c

.field private static final Q0:I = 0x12

.field private static final R0:I = 0xe

.field private static final S0:I = 0xa

.field private static final T0:I = 0x6

.field private static final U0:I = 0x2

.field private static final V0:I = 0x3

.field private static final k0:Ljava/lang/String; = "#"

.field private static final l0:Ljava/lang/String; = "AlphaIndexScroller"

.field private static final m0:I = 0x1

.field private static final n0:I = 0xbb8

.field private static final o0:I = 0x0

.field private static final p0:I = 0x1

.field private static final q0:I = 0xc8

.field private static final r0:J = 0x3e8L

.field private static final s0:I = -0x1

.field private static final t0:F = 1.0E-6f

.field private static final u0:I = 0x2

.field private static final v0:I = -0x1

.field private static final w0:I = 0x8

.field private static final x0:I = 0x3e8

.field private static final y0:I = 0x0

.field private static final z0:I = 0x1


# instance fields
.field private A:F

.field private B:F

.field private C:I

.field private D:Landroid/graphics/Paint;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:F

.field private H:F

.field private I:I

.field private J:I

.field private K:Z

.field private L:Z

.field private M:I

.field private N:J

.field private O:I

.field private P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

.field private Q:Landroid/content/Context;

.field private R:Z

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:Landroid/graphics/Typeface;

.field private Z:Landroid/graphics/Typeface;

.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a0:I

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Landroid/view/MotionEvent;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Z

.field private d:I

.field private d0:Z

.field private e:Z

.field private e0:I

.field private f:Z

.field private f0:I

.field private g:Z

.field private g0:Ljava/text/Collator;

.field private h:I

.field private h0:Ljava/text/Collator;

.field private i:I

.field private i0:Landroid/os/Handler;

.field private j:I

.field private final j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private k:I

.field private l:I

.field private m:Z

.field private n:Z

.field private o:I

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:Landroid/widget/SectionIndexer;

.field private v:[I

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private x:Landroidx/recyclerview/widget/RecyclerView;

.field private y:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f:Z

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->k:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->l:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n:Z

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->o:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->B:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b0:Landroid/view/MotionEvent;

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e0:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f0:I

    .line 176
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g0:Ljava/text/Collator;

    .line 178
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h0:Ljava/text/Collator;

    .line 180
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i0:Landroid/os/Handler;

    .line 197
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 222
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 223
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(F)I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 174
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    int-to-float v3, v2

    sub-float/2addr p1, v3

    const/4 v3, 0x0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    return v1

    :cond_1
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f0:I

    sub-int/2addr v3, v2

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p1, p0

    int-to-float p0, v0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-gez p0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 184
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private a(IILjava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    .line 167
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "\u2022"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-gt p2, v0, :cond_1

    :goto_0
    add-int v0, p2, v1

    .line 168
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-ltz p1, :cond_1

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 169
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    .line 170
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    return-object p0
.end method

.method private a([Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 55
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    if-eqz v3, :cond_1

    const-string v4, "null"

    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c0:Z

    if-nez p0, :cond_3

    const-string p0, "\u2606"

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, " "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const-string v0, "\u2022"

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(I)V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "#"

    iget-object v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    add-int/lit8 v3, p1, 0x1

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "A"

    const-string v4, "B"

    const-string v5, "C"

    const-string v6, "D"

    const-string v7, "E"

    const-string v8, "F"

    const-string v9, "G"

    const-string v10, "H"

    const-string v11, "I"

    const-string v12, "J"

    const-string v13, "K"

    const-string v14, "L"

    const-string v15, "M"

    const-string v16, "N"

    const-string v17, "O"

    const-string v18, "P"

    const-string v19, "Q"

    const-string v20, "R"

    const-string v21, "S"

    const-string v22, "T"

    const-string v23, "U"

    const-string v24, "V"

    const-string v25, "W"

    const-string v26, "X"

    const-string v27, "Y"

    const-string v28, "Z"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    iget-boolean v0, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c0:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    const-string v2, "\u2606"

    .line 67
    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private a(IIII)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e0:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f0:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 97
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initDynamicProp(Landroid/content/Context;)V

    return-void
.end method

.method private a(J)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    .line 206
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "AlphaIndexScroller"

    const-string p1, "init: context is null"

    .line 28
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Landroid/content/Context;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initDynamicProp(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setState(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h0:Ljava/text/Collator;

    .line 35
    invoke-virtual {p0, p1}, Ljava/text/Collator;->setStrength(I)V

    return-void
.end method

.method private a(Landroid/content/res/Resources;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->buildIndexer(ZZ)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const v0, 0x7f03000e

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    const-string v0, "#"

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    .line 49
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7

    if-nez p1, :cond_0

    const-string p0, "AlphaIndexScroller"

    const-string p1, "draw canvas is null"

    .line 98
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    .line 103
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Z:Landroid/graphics/Typeface;

    .line 110
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->q:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->T:I

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->U:I

    .line 113
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 115
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move v4, v0

    :goto_1
    if-ge v4, v2, :cond_5

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->q:I

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 117
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "\u2606"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 118
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->T:I

    goto :goto_2

    :cond_3
    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->W:I

    .line 120
    :goto_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    :cond_4
    invoke-direct {p0, p1, v1, v4, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 126
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p()V

    .line 127
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c()I

    move-result v0

    invoke-direct {p0, p1, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 7

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    add-float/2addr v0, v1

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 159
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->I:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    sub-float v4, v1, v4

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    sub-float v6, p2, v5

    sub-float/2addr v2, v5

    div-float/2addr v2, v3

    sub-float/2addr v6, v2

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    add-float/2addr v1, v2

    add-float/2addr p2, v2

    invoke-direct {v0, v4, v6, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->J:I

    int-to-float p0, p0

    .line 163
    invoke-virtual {p1, v0, p0, p0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;IZ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    add-float/2addr v0, v1

    mul-float/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    .line 147
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->M:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    sub-float v4, v1, v3

    float-to-int v4, v4

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    add-float/2addr p2, v5

    float-to-int v5, p2

    add-float/2addr v1, v3

    float-to-int v1, v1

    add-float/2addr p2, v2

    float-to-int p2, p2

    invoke-direct {v0, v4, v5, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 149
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p3, :cond_1

    const p2, 0x7f080489

    goto :goto_0

    :cond_1
    const p2, 0x7f08048a

    :goto_0
    const/4 p3, 0x0

    .line 150
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 151
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 152
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->L:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v0, v2

    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    if-ge v0, v1, :cond_2

    .line 133
    invoke-direct {p0, p1, p2, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 136
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    sub-int v3, v0, v3

    if-lt v1, v3, :cond_2

    .line 138
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, p3, 0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 157
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v0, "\u5283"

    const-string v2, ""

    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->M:I

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->S:I

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 139
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u2606"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    invoke-direct {p0, p1, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;IZ)V

    goto :goto_0

    .line 142
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->B:F

    const/4 v0, 0x0

    .line 187
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setState(I)V

    .line 188
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    const/4 v2, 0x1

    .line 191
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/view/MotionEvent;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "\u2606"

    .line 198
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->F:Ljava/lang/String;

    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->vibrate(Landroid/view/View;Landroid/view/MotionEvent;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->F:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;Ljava/lang/String;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    if-eqz v0, :cond_1

    .line 192
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    .line 196
    invoke-interface {v0, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;->onIndexed(Ljava/lang/String;ZZ)V

    .line 197
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/view/MotionEvent;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    const-string p0, "AlphaIndexScroller"

    const-string p1, "attachToRecyclerView: return"

    .line 16
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j0:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 27
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    return-void
.end method

.method private a(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->s:I

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz p1, :cond_3

    :cond_1
    int-to-float p1, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070888

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    cmpl-float v2, p1, v3

    if-nez v2, :cond_2

    const/high16 p1, 0x41000000    # 8.0f

    div-float p1, v1, p1

    :cond_2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->H:F

    :cond_3
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->r:I

    sub-int/2addr v0, p1

    .line 90
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->o:I

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e:Z

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->k:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->M:I

    goto :goto_0

    :cond_4
    add-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->k:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->M:I

    :cond_5
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, " "

    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "@"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isKnownAlpha(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 211
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h0:Ljava/text/Collator;

    .line 214
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    .line 217
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 218
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const p2, 0xff21

    if-lt p1, p2, :cond_4

    const p2, 0x10002

    if-gt p1, p2, :cond_4

    const p2, 0xfee0

    sub-int/2addr p1, p2

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    return v1

    .line 219
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "equalsChar a==null : "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_6

    move p1, v0

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", b==null : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlphaIndexScroller"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_3

    const-string v0, "\u2022"

    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz p3, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_3

    add-int/lit8 p1, p3, -0x1

    const/4 v0, -0x1

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 226
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x1

    add-int/2addr p3, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 228
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p3, v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 229
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    goto :goto_1

    :cond_1
    const p3, 0x7fffffff

    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v0, :cond_2

    if-le p0, p1, :cond_2

    if-ge p0, p3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1

    .line 234
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    const/4 p1, 0x0

    .line 78
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 83
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v1

    .line 90
    :goto_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 91
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e:Z

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->C:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d0:Z

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070098

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->r:I

    const v0, 0x7f070093

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->t:I

    const v0, 0x7f07009c

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->S:I

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g()V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f()V

    return-void
.end method

.method private b(Landroid/content/res/Resources;)V
    .locals 2

    const v0, 0x7f070091

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->l:I

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x7f070092

    goto :goto_0

    :cond_0
    const v0, 0x7f070097

    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    const v0, 0x7f07009e

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->I:I

    const v0, 0x7f0707fd

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->J:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "AlphaIndexScroller"

    const-string p1, "drawTextWithAnimation canvas is null"

    .line 33
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->K:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x5

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(J)V

    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    if-nez v1, :cond_3

    .line 45
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060034

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 53
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v2, v3, :cond_4

    .line 54
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 56
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p()V

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_6

    .line 58
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Y:Landroid/graphics/Typeface;

    .line 61
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 62
    invoke-direct {p0, p1, v1, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;IZ)V

    :cond_5
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->K:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->N:J

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    return-void

    :cond_6
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->O:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne p1, v1, :cond_7

    move v0, v4

    :cond_7
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->K:Z

    :cond_8
    :goto_0
    return-void
.end method

.method private b(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    .line 21
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Y:Landroid/graphics/Typeface;

    .line 22
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u2606"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;IZ)V

    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;->isOverlayViewShow()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->X:I

    .line 27
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    .line 29
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Y:Landroid/graphics/Typeface;

    .line 30
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 32
    :cond_4
    invoke-direct {p0, p1, p3, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    :goto_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->R:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setState(I)V

    return-void

    .line 97
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->postDismissOverlay()V

    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->cancelDismissOverlay()V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b0:Landroid/view/MotionEvent;

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a0:I

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a0:I

    if-nez v0, :cond_4

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->B:F

    .line 122
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->setState(I)V

    .line 123
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 126
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_7

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->B:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->C:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    return-void

    .line 131
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 134
    :cond_6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 136
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/view/MotionEvent;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n()V

    return-void
.end method

.method private b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    :goto_0
    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->L:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 148
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->populateIndexerArray(Ljava/util/List;)V

    .line 149
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Z)V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->N:J

    return-void
.end method

.method private b()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    .line 142
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;I)Z

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g:Z

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 144
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return v4

    :cond_1
    return v1

    :cond_2
    :goto_0
    const-string p0, "AlphaIndexScroller"

    const-string v0, "evaluate: mLayoutManager or mAdapter or mAlphabetUsed is null"

    .line 145
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g0:Ljava/text/Collator;

    const-string v0, "A"

    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 8
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    invoke-direct {p0, v3, v4, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    .line 9
    invoke-virtual {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private c(Landroid/content/res/Resources;)V
    .locals 1

    const v0, 0x7f070888

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    .line 15
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 24
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d(I)V

    .line 26
    :cond_3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f(I)V

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v0, :cond_4

    .line 33
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n()V

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d:I

    .line 35
    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j()Z

    move-result v2

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/view/MotionEvent;Ljava/lang/String;ZZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a()V

    return-void
.end method

.method private c(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz p0, :cond_1

    if-ltz p1, :cond_0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, " "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private d(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    if-eqz v1, :cond_1

    .line 9
    array-length v1, v1

    if-gtz v1, :cond_2

    .line 10
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->populateIndexerArray(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    .line 17
    aget v1, v1, p1

    invoke-interface {v0, v1}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getHeadersCount()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    if-nez p1, :cond_5

    move v0, v2

    :cond_5
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move v0, v2

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_8

    .line 35
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    if-eqz p1, :cond_9

    .line 42
    invoke-interface {p1, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;->onIndexScrolled(II)V

    .line 44
    :cond_9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->o()V

    :cond_a
    :goto_2
    return-void
.end method

.method private e()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->t:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->l:I

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->l:I

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h:I

    sub-int/2addr v0, v1

    .line 20
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->t:I

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->s:I

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    const/16 v2, 0x1c

    if-eqz v1, :cond_4

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    goto :goto_1

    :cond_4
    move p0, v2

    :goto_1
    if-le p0, v2, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xc

    if-le p0, v0, :cond_6

    const/16 p0, 0x12

    return p0

    :cond_6
    const/16 v0, 0xa

    if-le p0, v0, :cond_7

    const/16 p0, 0xe

    return p0

    :cond_7
    const/16 v1, 0x8

    if-le p0, v1, :cond_8

    return v0

    :cond_8
    const/4 p0, 0x6

    return p0
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->T:I

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060033

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->T:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->U:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->U:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060036

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->X:I

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060037

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_3
    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->X:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060035

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->W:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    const v1, 0x7f12037a

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Y:Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    const v2, 0x7f12037b

    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Z:Landroid/graphics/Typeface;

    return-void
.end method

.method private f(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 16
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "\u2022"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    .line 3
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->G:F

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    .line 6
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12037b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->D:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    return-void
.end method

.method private h()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    const-string v2, "\u2606"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "#"

    if-nez v2, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    add-int/lit8 v1, v1, 0x1

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 13
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 14
    check-cast v2, Ljava/lang/String;

    move-object v0, v2

    .line 16
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 21
    :cond_4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v1
.end method

.method private i()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a0:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private j()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    if-lt v0, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private k()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(FF)Z

    move-result p0

    return p0
.end method

.method private l()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    .line 4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private m()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    instance-of v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isUseForBlurPattern()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private n()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private o()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Z)V

    return-void

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Z)V

    :cond_2
    return-void
.end method

.method private p()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->g:Z

    :cond_1
    return-void
.end method

.method public static vibrate(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->getVibratorNum()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const-string v1, "unsupport"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 p1, 0x3e8

    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int p1, p1

    if-gtz p1, :cond_2

    const/16 p1, 0x6b

    .line 10
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    goto :goto_0

    :cond_2
    const/16 p1, 0xcf

    .line 12
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x7

    .line 15
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    :goto_2
    return-void
.end method


# virtual methods
.method public a(FF)Z
    .locals 2

    .line 0
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->r:I

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :cond_1
    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e0:I

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->r:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public b(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->A:F

    return-void
.end method

.method public buildIndexer(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e()I

    move-result v2

    const/16 v3, 0x1c

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x12

    if-ne v2, v3, :cond_1

    move-object p1, v1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 17
    :goto_0
    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "#"

    if-eqz p2, :cond_2

    .line 19
    aput-object v3, v2, v1

    .line 20
    array-length p2, p1

    invoke-static {p1, v0, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 22
    :cond_2
    aput-object v3, v2, v0

    .line 23
    array-length p2, p1

    const/4 v1, 0x1

    invoke-static {p1, v0, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public cancelDismissOverlay()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i0:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i0:Landroid/os/Handler;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;->onCancelFadeOverlayView()V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n()V

    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    .line 40
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->o()V

    return-void

    .line 41
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid index: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " get from position: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AlphaIndexScroller"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public getOverlayTopMargin()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    const/16 v2, 0x1c

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->Q:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700a6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr v1, p0

    :cond_0
    return v1
.end method

.method public initDynamicProp(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Landroid/content/res/Resources;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c(Landroid/content/res/Resources;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/content/res/Resources;)V

    return-void
.end method

.method public initOnDrawProp(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    if-nez p1, :cond_2

    const-string p0, "AlphaIndexScroller"

    const-string p1, "initProperties: mAdapter is null"

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p1, p1, Landroid/widget/SectionIndexer;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->z:Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HeaderRecyclerView$HeaderRecyclerAdapter;->getWrappedAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Landroid/widget/SectionIndexer;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->u:Landroid/widget/SectionIndexer;

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->d()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->E:Ljava/lang/String;

    .line 20
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a()V

    return-void
.end method

.method public initSectionPosition()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    return-void
.end method

.method public isAlphaScrollerReduce()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e()I

    move-result p0

    const/16 v0, 0x1c

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIncludeIndexer(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 6
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->h0:Ljava/text/Collator;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2, p1}, Ljava/text/Collator;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public isIncludeIndexer(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v1, "\u2022"

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isIncludeIndexer(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public isKnownAlpha(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 7
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "\u2022"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 10
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isNeedAnimation()Z
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->N:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e0:I

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f0:I

    if-nez p3, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->initOnDrawProp(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->e0:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->f0:I

    invoke-direct {p0, p3, p2, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(IIII)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->isNeedAnimation()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(F)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->b(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public populateIndexerArray(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->w:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->R:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    if-nez v2, :cond_1

    return-void

    .line 20
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "@"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [I

    iput-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v0, :cond_5

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    add-int/lit8 v4, v2, -0x1

    .line 29
    aput v4, v3, v0

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->p:Ljava/util/List;

    .line 30
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    .line 31
    aput v2, v3, v0

    .line 32
    invoke-direct {p0, v0, v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(IILjava/util/List;)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    .line 34
    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->v:[I

    .line 38
    aput v2, v3, v0

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->R:Z

    return-void
.end method

.method public postDismissOverlay()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i0:Landroid/os/Handler;

    const/4 v0, 0x1

    const-wide/16 v1, 0xbb8

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public refreshDismissOverlay()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->cancelDismissOverlay()V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->postDismissOverlay()V

    return-void
.end method

.method public setIncludeStar(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->c0:Z

    return-void
.end method

.method public setOnIndexedListener(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->P:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;

    return-void
.end method

.method public setOverlayEndMargin(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->k:I

    return-void
.end method

.method public setOverlayTopMargin(I)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->i:I

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->j:I

    return-void
.end method

.method public setScrollerTextColor([I)V
    .locals 2

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    aget v0, p1, v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->T:I

    const/4 v0, 0x0

    .line 5
    aget v0, p1, v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->U:I

    const/4 v0, 0x2

    .line 6
    aget v0, p1, v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    const/4 v0, 0x3

    .line 7
    aget p1, p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->X:I

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->V:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->q:I

    return-void
.end method

.method public setTopAlign(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->n:Z

    return-void
.end method

.method public useDefaultGap(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller;->m:Z

    return-void
.end method

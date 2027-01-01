.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
.super Landroid/view/View;
.source "HwAlphaIndexerListView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;,
        Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;
    }
.end annotation


# static fields
.field public static final BULLET_CHAR:Ljava/lang/String; = "\u2022"

.field public static final DIGIT_LABEL:Ljava/lang/String; = "#"

.field public static final TOO_FEW_ALPHA_COUNT:I = 0x6

.field private static final b0:Ljava/lang/String; = "HwAlphaIndexerListView"

.field private static final c0:I = 0x1

.field private static final d0:I = 0xa

.field private static final e0:F = 2.0f

.field private static final f0:I = 0x2

.field private static final g0:I = 0x1a

.field private static final h0:I = 0x12

.field private static final i0:I = 0xe

.field private static final j0:I = 0xa

.field private static final k0:I = 0x6

.field private static final l0:I = 0x2

.field private static final m0:I = 0x2

.field private static final n0:I = 0x2

.field private static final o0:I = 0x3

.field private static final p0:I = 0x4

.field private static final q0:I = -0x1

.field private static final r0:J = 0x320L

.field private static final s0:I = 0x3e8


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:F

.field private E:F

.field private F:F

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Landroid/content/Context;

.field private N:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

.field private O:Landroid/widget/ListView;

.field private P:Landroid/widget/PopupWindow;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Landroid/graphics/Paint;

.field private T:Landroid/graphics/RectF;

.field private U:Landroid/os/Handler;

.field private V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private W:I

.field a:Ljava/lang/Runnable;

.field private a0:Z

.field private b:[Ljava/lang/String;

.field private c:[Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f040319

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a:Ljava/lang/Runnable;

    const-string p1, "A"

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->d:Ljava/lang/String;

    const-string p1, "Z"

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->e:Ljava/lang/String;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->k:I

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->s:I

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->B:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->F:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->I:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->J:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->L:Z

    .line 211
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 216
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->T:Landroid/graphics/RectF;

    .line 221
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->U:Landroid/os/Handler;

    .line 223
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->V:Ljava/util/Map;

    const/16 p1, 0x1b

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->W:I

    .line 260
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Z)I
    .locals 2

    if-eqz p1, :cond_4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->q:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->s:I

    .line 78
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->m:I

    sub-int/2addr v0, p1

    sub-int/2addr v0, p1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr v0, p1

    iget p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->q:I

    .line 81
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->p:I

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    div-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    const/16 v0, 0x1a

    if-le p1, v0, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    if-gt p1, v0, :cond_1

    if-le p1, v1, :cond_1

    const/16 p1, 0x12

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    if-gt p1, v1, :cond_2

    if-le p1, v0, :cond_2

    const/16 p1, 0xe

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    goto :goto_0

    :cond_2
    if-gt p1, v0, :cond_3

    const/16 v1, 0x8

    if-le p1, v1, :cond_3

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    goto :goto_0

    :cond_3
    const/4 p1, 0x6

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    :cond_4
    :goto_0
    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->C:I

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130279

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    return-object p0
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

    .line 106
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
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

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const-string/jumbo v0, "\u2022"

    .line 109
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private a()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->u:I

    if-lez v1, :cond_0

    rsub-int/lit8 v2, v0, 0x6

    mul-int/lit8 v2, v2, 0x4

    mul-int/2addr v2, v1

    iput v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    if-eqz v1, :cond_3

    add-int/lit8 v2, v0, -0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->m:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->v:I

    iget v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v1

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->v:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->p:I

    .line 133
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    int-to-float v0, v2

    div-float/2addr v4, v0

    iput v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->E:F

    int-to-float v0, v1

    cmpl-float v2, v0, v4

    if-lez v2, :cond_2

    sub-float/2addr v0, v4

    float-to-int v1, v0

    :cond_2
    iput v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    :cond_3
    :goto_0
    return-void
.end method

.method private a(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->N:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->N:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 162
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;->onItemClick(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private a(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    const/16 v1, 0x12

    const/16 v2, 0x1a

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 165
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 167
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 170
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 171
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->e:Ljava/lang/String;

    .line 174
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->k:I

    if-ltz p2, :cond_3

    iget-object p4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 176
    array-length v0, p4

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 177
    aget-object p2, p4, p2

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 180
    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    if-ne p1, v1, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 182
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 185
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 186
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView:[I

    const v1, 0x7f1303d8

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget p3, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView_hwPopupTextColor:I

    const/high16 v0, -0x1000000

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->B:I

    .line 6
    sget p3, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView_hwPopupBgColor:I

    const v1, -0x777778

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->y:I

    .line 7
    sget p3, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView_hwInactiveAlphaColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->x:I

    .line 8
    sget p3, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView_hwSelectedAlphaColor:I

    const v0, -0xffff01

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->z:I

    .line 9
    sget p3, Lcom/hihonor/uikit/hwalphaindexerlistview/R$styleable;->HwAlphaIndexerListView_hwIsVibrationEnabled:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a0:Z

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->M:Landroid/content/Context;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->M:Landroid/content/Context;

    const p3, 0x7f080201

    .line 14
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->R:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 16
    invoke-static {p2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->y:I

    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    const p2, 0x7f060037

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->A:I

    .line 20
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getBucketIndex(Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    if-eq p2, v0, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->I:Z

    const p2, 0x7f070513

    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->u:I

    const p2, 0x7f070839

    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->s:I

    const p2, 0x7f07051a

    .line 30
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->w:I

    const p2, 0x7f070519

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    const p2, 0x7f07009e

    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->o:I

    const p2, 0x7f0707fd

    .line 33
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->n:I

    const p2, 0x7f070515

    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->q:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1202e3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    new-instance p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$b;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$a;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 37
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->V:Ljava/util/Map;

    .line 39
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 6

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    if-ne v2, v3, :cond_0

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    iget v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->E:F

    add-float/2addr v3, v4

    mul-float/2addr p2, v3

    int-to-float v2, v2

    add-float/2addr p2, v2

    sub-float/2addr p2, v4

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    iget v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->E:F

    add-float/2addr v3, v4

    mul-float/2addr p2, v3

    int-to-float v2, v2

    add-float/2addr p2, v2

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->o:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    sub-float/2addr v2, v3

    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->T:Landroid/graphics/RectF;

    iget v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->o:I

    int-to-float v4, v4

    div-float v1, v4, v1

    sub-float v5, v0, v1

    .line 117
    iput v5, v3, Landroid/graphics/RectF;->left:F

    sub-float v4, p2, v4

    add-float/2addr v4, v2

    .line 118
    iput v4, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v1

    .line 119
    iput v0, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v2

    .line 120
    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->n:I

    int-to-float p0, p0

    .line 121
    invoke-virtual {p1, v3, p0, p0, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->W:I

    const/4 v1, 0x0

    .line 143
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    move-result v0

    if-nez v0, :cond_3

    .line 145
    invoke-static {}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->getVibratorNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, ""

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "unsupport"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 149
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    .line 150
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 p1, 0x3e8

    const/high16 v2, 0x447a0000    # 1000.0f

    .line 151
    invoke-virtual {v0, p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 152
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    float-to-int p1, p1

    if-gtz p1, :cond_1

    const/16 p1, 0x6b

    .line 154
    invoke-static {p0, p1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0xcf

    .line 156
    invoke-static {p0, p1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    .line 158
    :goto_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x7

    .line 159
    invoke-static {p0, p1, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    :cond_3
    :goto_2
    return-void
.end method

.method private a(Landroid/view/MotionEvent;I)V
    .locals 1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 137
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(I)V

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a0:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->g:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->h:Ljava/lang/String;

    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 141
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->g:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private a(ZZI[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6

    .line 40
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0x1a

    if-ne p3, v2, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x12

    if-ne p3, v2, :cond_1

    move-object p4, p5

    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    .line 53
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 54
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    .line 55
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-static {p3, p4}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 56
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-array p4, v0, [Ljava/lang/String;

    invoke-interface {p1, p4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, [Ljava/lang/String;

    .line 57
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 59
    :goto_0
    array-length p3, p4

    add-int/lit8 p5, p3, 0x2

    new-array p5, p5, [Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 60
    array-length v1, p1

    add-int/lit8 v2, v1, 0x2

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    const-string v3, "#"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    add-int/2addr p3, v5

    .line 62
    aput-object v3, p5, p3

    add-int/2addr v1, v5

    .line 63
    aput-object v3, v2, v1

    .line 64
    array-length p2, p4

    invoke-static {p4, v0, p5, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->k:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 66
    aget-object p3, p3, v0

    aput-object p3, p2, v0

    .line 67
    array-length p3, p1

    invoke-static {p1, v0, p2, v5, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 68
    array-length p2, p1

    sub-int/2addr p2, v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    array-length p3, p0

    sub-int/2addr p3, v4

    aget-object p0, p0, p3

    aput-object p0, p1, p2

    goto :goto_1

    .line 70
    :cond_2
    aput-object v3, p5, v0

    .line 71
    aput-object v3, v2, v0

    .line 72
    array-length p2, p4

    invoke-static {p4, v0, p5, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->k:I

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    iget-object p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 74
    aget-object p3, p3, v5

    aput-object p3, p2, v5

    .line 75
    array-length p3, p1

    invoke-static {p1, v0, p2, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    .line 76
    array-length p2, p1

    sub-int/2addr p2, v5

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    array-length p3, p0

    sub-int/2addr p3, v5

    aget-object p0, p0, p3

    aput-object p0, p1, p2

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    return-object p0
.end method

.method private b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->M:Landroid/content/Context;

    const v0, 0x7f01002e

    .line 7
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->M:Landroid/content/Context;

    const v0, 0x7f01002f

    .line 8
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 9
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a()V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private b()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getSections()[Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v4, "#"

    .line 18
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    if-eqz v4, :cond_1

    return v1

    .line 22
    :cond_1
    array-length v4, v0

    if-le v4, v3, :cond_2

    .line 23
    aget-object v0, v0, v3

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 24
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 28
    :cond_2
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_3

    move v1, v3

    :cond_3
    return v1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->V:Ljava/util/Map;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getHighlightPos()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public buildIndexer(ZZ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getLandscapeDisplayAlphaIndex()Ljava/util/List;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Z)I

    move-result v5

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 8
    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(ZZI[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v2, 0x1a

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x12

    if-ne v5, v2, :cond_2

    move-object v6, v7

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    .line 16
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    .line 19
    :goto_0
    array-length v2, v6

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    const-string v4, "#"

    if-eqz p2, :cond_3

    .line 21
    aput-object v4, v3, v2

    .line 22
    array-length p2, v6

    invoke-static {v6, v1, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 24
    :cond_3
    aput-object v4, v3, v1

    .line 25
    array-length p2, v6

    invoke-static {v6, v1, v3, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-nez p2, :cond_4

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    goto :goto_2

    .line 32
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    :goto_2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->I:Z

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dismissPopup()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->U:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    int-to-float v3, v3

    cmpl-float v3, v3, v2

    const/4 v4, 0x1

    if-gtz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_4

    :cond_3
    if-eqz v3, :cond_4

    return v4

    .line 10
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    mul-int/lit8 v7, v6, 0x2

    sub-int/2addr v3, v7

    if-nez v3, :cond_5

    return v0

    :cond_5
    int-to-float v6, v6

    sub-float/2addr v2, v6

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v5, :cond_7

    const/4 p1, 0x3

    if-eq v1, p1, :cond_6

    goto :goto_2

    .line 39
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->dismissPopup()V

    return v0

    .line 40
    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Landroid/view/MotionEvent;I)V

    goto :goto_2

    .line 43
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->dismissPopup()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_9
    if-ltz v2, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    .line 49
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(I)V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->F:F

    :cond_b
    :goto_2
    return v4
.end method

.method public equalsChar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_1

    return p0

    .line 4
    :cond_1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/text/Collator;->setStrength(I)V

    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const-string p1, "HwAlphaIndexerListView"

    const-string p2, "equalsChar: indexer or section is null!"

    .line 7
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-ltz p3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt p3, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v0

    :goto_3
    if-nez v2, :cond_c

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string/jumbo v2, "\u2022"

    .line 13
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    const-string v2, "#"

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_6
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Z)I

    move-result p1

    .line 23
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getPortraitCompleteAlphaIndex()Ljava/util/List;

    move-result-object v3

    .line 24
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getRootPortraitDisplayAlphaIndex()Ljava/util/List;

    move-result-object v4

    .line 25
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getLandscapeCompleteAlphaIndex()Ljava/util/List;

    move-result-object v5

    iget-boolean v6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    if-eqz v6, :cond_7

    .line 27
    invoke-direct {p0, p1, v3, v4, v5}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_4

    :cond_7
    const/16 v4, 0x1a

    if-ne p1, v4, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 30
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    const/16 v4, 0x12

    if-ne p1, v4, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 32
    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 35
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;

    invoke-static {p1, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexResourceManager;->populateBulletAlphaIndex(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-interface {v4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 41
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->i:Ljava/util/List;

    .line 45
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, " "

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 46
    array-length p3, p1

    move v2, v1

    :goto_5
    if-ge v2, p3, :cond_c

    aget-object v3, p1, v2

    .line 47
    invoke-virtual {p0, v3, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    return v0

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    return v1
.end method

.method public getFirstVisiblePosition()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 10
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 11
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v0

    if-le v3, v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 12
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    .line 16
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p0

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public getPopupWindowBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->R:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPositionBySection(Ljava/lang/String;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3, p1, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public hasNativeIndexer()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    return p0
.end method

.method public ifShowPopup()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->L:Z

    return p0
.end method

.method public isNativeIndexerShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    return p0
.end method

.method public needSwitchIndexer(I)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->k:I

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->H:Z

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    if-nez p1, :cond_0

    const-string p0, "HwAlphaIndexerListView"

    const-string p1, "onDraw: canvas is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->getHighlightPos()I

    move-result v1

    :cond_1
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->x:I

    .line 10
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    .line 12
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1202e5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-ne v3, v1, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->M:Landroid/content/Context;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_2

    .line 17
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->A:I

    .line 18
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 19
    invoke-direct {p0, p1, v1, v4}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a(Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    iget v5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->z:I

    .line 21
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1202e4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 29
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v5, "\u5283"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    iget-object v7, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    iget v6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->t:I

    iget v7, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->r:I

    if-ne v6, v7, :cond_4

    add-int/lit8 v7, v3, 0x1

    int-to-float v7, v7

    iget v8, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    iget v9, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->E:F

    add-float/2addr v8, v9

    mul-float/2addr v7, v8

    int-to-float v6, v6

    add-float/2addr v7, v6

    sub-float/2addr v7, v9

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v3, 0x1

    int-to-float v7, v7

    iget v8, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->D:F

    iget v9, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->E:F

    add-float/2addr v8, v9

    mul-float/2addr v7, v8

    int-to-float v6, v6

    add-float/2addr v7, v6

    :goto_1
    iget-object v6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p1, v4, v5, v7, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->S:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->w:I

    .line 9
    :cond_0
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->m:I

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->I:Z

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->buildIndexer(ZZ)V

    return-void
.end method

.method public setInactiveAlphaColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->x:I

    return-void
.end method

.method public setListViewAttachTo(Landroid/widget/ListView;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->O:Landroid/widget/ListView;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->J:Z

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    .line 4
    instance-of v0, p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->isDigitLast()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->I:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->K:Z

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->buildIndexer(ZZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->J:Z

    :cond_1
    return-void
.end method

.method public setOnItemClickListener(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->N:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView$OnItemClickListener;

    return-void
.end method

.method public setOverLayInfo(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    .line 16
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->setOverLayInfo(Ljava/lang/String;)V

    return-void
.end method

.method public setOverLayInfo(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwAlphaIndexerListView"

    const-string/jumbo p1, "setOverLayInfo: sectionName is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "@"

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    const/16 p1, 0x4000

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->c()V

    :goto_1
    return-void
.end method

.method public setPopupTextColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->B:I

    return-void
.end method

.method public setPopupWindowBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->R:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setSelectedAlphaColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->z:I

    return-void
.end method

.method public setShowPopup(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->L:Z

    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a0:Z

    return-void
.end method

.method public showPopup()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->f:Ljava/lang/String;

    .line 46
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->showPopup(Ljava/lang/String;)V

    return-void
.end method

.method public showPopup(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->h:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->L:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->U:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->a:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070516

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 8
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070518

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->R:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->B:I

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    .line 17
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    const/16 v3, 0x11

    .line 18
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    new-instance v1, Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    invoke-direct {v1, v3, v0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    const v3, 0x7f130007

    .line 20
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    if-eqz p1, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    if-eq v1, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->j:Ljava/util/List;

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    .line 28
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->l:I

    invoke-virtual {p0, v1, p1, v3}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->equalsChar(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-nez v5, :cond_4

    if-eqz v1, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->Q:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070517

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v2

    iget v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->w:I

    add-int/2addr v3, v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/ViewParent;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_5

    add-int/2addr v3, p1

    goto :goto_2

    :cond_5
    sub-int/2addr v1, p1

    sub-int v3, v1, v0

    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwAlphaIndexerListView;->P:Landroid/widget/PopupWindow;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x800013

    invoke-virtual {p1, p0, v0, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_6
    return-void
.end method

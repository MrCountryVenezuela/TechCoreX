.class public Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;
.super Landroid/widget/BaseAdapter;
.source "HwSortedTextListAdapter.java"


# static fields
.field private static final l:Ljava/lang/String; = "HwSortedTextListAdapter"

.field private static final m:I = 0x10

.field private static final n:Ljava/lang/String; = ""

.field private static final o:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

.field private b:I

.field private c:I

.field private final d:Ljava/lang/Object;

.field private e:Z

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/text/CollationKey;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/content/Context;

.field private i:Ljava/lang/String;

.field private j:Landroid/view/LayoutInflater;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;-><init>(Landroid/content/Context;IILjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->c:I

    .line 10
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->e:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->h:Landroid/content/Context;

    const-string v0, "layout_inflater"

    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->j:Landroid/view/LayoutInflater;

    iput p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->c:I

    iput-boolean p6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->e:Z

    iput-object p4, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    iput-object p5, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    .line 89
    invoke-direct {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;-><init>(Landroid/content/Context;IILjava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    const/4 p0, -0x1

    :cond_2
    :goto_0
    return p0
.end method

.method private a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->j:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, p4, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    :try_start_0
    iget p3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->c:I

    if-nez p3, :cond_2

    .line 10
    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_1

    .line 11
    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p3, :cond_4

    .line 22
    instance-of p1, p0, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    .line 23
    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 25
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-object p2

    .line 26
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "HwSortedTextListAdapter requires the resource ID to be a TextView"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 65
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    return-object v0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private a()V
    .locals 9

    .line 27
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->f:Ljava/util/Map;

    .line 33
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->g:Ljava/util/Map;

    .line 34
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    iget-object v6, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 37
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    invoke-virtual {v2, v6}, Ljava/text/Collator;->getCollationKey(Ljava/lang/String;)Ljava/text/CollationKey;

    move-result-object v7

    iget-object v8, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->g:Ljava/util/Map;

    .line 39
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, ""

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->f:Ljava/util/Map;

    .line 46
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    .line 48
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 50
    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 54
    array-length v3, v0

    .line 55
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a([Ljava/lang/String;Ljava/text/Collator;)V

    .line 56
    new-array v5, v3, [I

    :goto_3
    if-ge v4, v3, :cond_3

    .line 58
    aget-object v6, v0, v4

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 60
    :cond_3
    new-instance v1, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    invoke-direct {v1, v0, v5}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;-><init>([Ljava/lang/String;[I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    .line 61
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->sort(Ljava/util/Comparator;)V

    return-void
.end method

.method private a([Ljava/lang/String;Ljava/text/Collator;)V
    .locals 1

    .line 62
    new-instance v0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/text/Collator;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->e:Z

    return p0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->h:Landroid/content/Context;

    return-object p0
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getInflater()Landroid/view/LayoutInflater;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->j:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getPosition(Ljava/util/Map;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getPositionForSection(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getPositionForSection(I)I

    move-result p0

    return p0
.end method

.method public getSectionForPosition(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getSectionForPosition(I)I

    move-result p0

    return p0
.end method

.method public getSectionNameForPosition(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->getSectionForPosition(I)I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getSortKeyName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->b:I

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isDigitLast()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->e:Z

    return p0
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setSortKeyName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->i:Ljava/lang/String;

    return-void
.end method

.method public setViewImage(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSortedTextListAdapter"

    const-string/jumbo p1, "setViewImage: view is null!"

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setViewImage(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSortedTextListAdapter"

    const-string/jumbo p1, "setViewImage: view is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :goto_0
    return-void
.end method

.method public setViewText(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSortedTextListAdapter"

    const-string/jumbo p1, "setViewText: view is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->d:Ljava/lang/Object;

    .line 1
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->k:Ljava/util/List;

    .line 2
    new-instance v2, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;-><init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->notifyDataSetChanged()V

    return-void

    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

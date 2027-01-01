.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;
.super Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;
.source "HwAlphaIndexerRecyclerMainAdapter.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;",
        "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;",
        "Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexScroller$OnIndexedListener;"
    }
.end annotation


# static fields
.field private static final B:Ljava/lang/String; = ""

.field private static final C:Ljava/lang/String; = "\u2026"

.field private static final D:I = -0x1

.field public static final DIGIT_LABEL:Ljava/lang/String; = "#"

.field private static final E:I = 0x2

.field private static final F:I = 0x5

.field private static final G:I = 0x5

.field private static final H:I = 0x1

.field private static final I:I = 0x0

.field private static final J:I = 0x1

.field private static final K:I = 0x2


# instance fields
.field private A:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

.field private final e:Ljava/lang/Object;

.field private f:Z

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

.field private l:I

.field private m:I

.field private n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

.field private o:Landroid/widget/FrameLayout;

.field private p:Landroid/widget/FrameLayout;

.field private q:Landroid/widget/TextView;

.field private r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;IILandroid/widget/FrameLayout;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;",
            "II",
            "Landroid/widget/FrameLayout;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->f:Z

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->h:Ljava/util/HashMap;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->m:I

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->b()V

    .line 81
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setItemLayoutId(I)V

    .line 82
    invoke-virtual {p0, p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setTextViewResId(I)V

    .line 83
    invoke-static {p7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(I)V

    .line 84
    invoke-direct {p0, p2, p6, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 93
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

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 84
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwTextPinyinUtil;->convert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    return-object v0

    .line 89
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->g:Ljava/util/Map;

    return-object p0
.end method

.method private a()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v4, v3

    :goto_0
    if-ge v5, v0, :cond_5

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 61
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;

    invoke-interface {v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;->getSortText()Ljava/lang/String;

    move-result-object v6

    .line 63
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v6, ""

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    .line 68
    invoke-virtual {v7, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v7

    .line 69
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    .line 73
    :cond_2
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 75
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;

    invoke-direct {v3, v6, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter$FamilyNameInfo;-><init>(Ljava/lang/String;I)V

    .line 77
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 79
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->h:Ljava/util/HashMap;

    .line 81
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v6

    move-object v4, v7

    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method private a(ILjava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 176
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 177
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->isFixedSectionHeight()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "#"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p3

    div-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 181
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->getOverlayTopMargin()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 183
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/View;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 184
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    int-to-float p3, p1

    invoke-virtual {p2, p3}, Landroid/view/View;->setY(F)V

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 186
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p2, p2, Landroid/view/View;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 188
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0700a9

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    add-int/2addr p1, p3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f0700a8

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    add-int/2addr p1, p0

    int-to-float p0, p1

    .line 190
    invoke-virtual {p2, p0}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void
.end method

.method private a(ILjava/lang/String;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 98
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 99
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 102
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->b(I)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    const v3, 0x7f080164

    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 105
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz p1, :cond_4

    const-string v3, "#"

    .line 106
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v3, p1

    cmpg-float v3, v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    mul-int v1, v0, p1

    .line 115
    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 116
    invoke-virtual {v1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 117
    invoke-virtual {p4, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 119
    invoke-static {p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 120
    invoke-static {p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x5

    if-le p1, v3, :cond_3

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v3, v1, v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 127
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0708b8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    int-to-float v5, v0

    mul-float/2addr v5, v1

    float-to-int v1, v5

    add-int/2addr v1, v3

    .line 129
    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 130
    invoke-virtual {v1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 131
    invoke-virtual {p4, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 133
    invoke-static {p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 134
    invoke-static {p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 135
    invoke-virtual {v1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 136
    invoke-static {p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;)V

    iget-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    .line 137
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const/4 p4, 0x1

    iput-boolean p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->z:Z

    .line 166
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(ILjava/lang/String;I)V

    if-eqz v2, :cond_5

    .line 169
    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->t:I

    invoke-static {p1, p2}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    .line 172
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->u:I

    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 174
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V
    .locals 6

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0231

    .line 4
    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    const v1, 0x7f0904bf

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    const v1, 0x7f0904bd

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setOverlaySectionContainer(Landroid/widget/FrameLayout;)V

    .line 10
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0230

    .line 13
    invoke-virtual {v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 14
    instance-of v0, p2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 15
    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    const v0, 0x7f090234

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollTopEnable(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 18
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    invoke-direct {p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 20
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 21
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 22
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setSelectorEnable(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz p1, :cond_1

    .line 24
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    const p2, 0x7f0809d4

    .line 26
    invoke-virtual {v1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;-><init>(Landroid/content/Context;ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 27
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->c()V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    .line 33
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setAlphaIndexerOverlayAdapter(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    .line 34
    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->setFamilyNameClickListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    .line 35
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->setAlphaSectionIndexer(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaSectionIndexer;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 36
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setFamilyRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 37
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->setFamilyRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    .line 38
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setOverLaySectionTextView(Landroid/widget/TextView;)V

    .line 39
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 43
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->s:I

    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    const p2, 0x7f090235

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz p2, :cond_4

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->v:I

    .line 48
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    const p2, 0x7f090233

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz p2, :cond_5

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->w:I

    .line 52
    invoke-virtual {p2, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method private a([Ljava/lang/String;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 91
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/util/Comparator;)V

    invoke-static {p1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-void
.end method

.method private b(I)F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 47
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->isAlphaScrollerReduce()Z

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 49
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->getOverlayTopMargin()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700a8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v2, v0

    int-to-float p1, p1

    div-float/2addr v2, p1

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getOverlaySafeDistance()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getWidgetConflictHeight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p0, p1

    cmpl-float p1, p0, v2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    cmpl-float p0, v2, v1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method private b()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->g:Ljava/util/Map;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->h:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 7
    invoke-static {}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getInstance()Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 9
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;

    invoke-interface {v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;->getSortText()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "#"

    if-eqz v6, :cond_0

    move-object v6, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5}, Lcom/hihonor/uikit/hwalphaindexerlistview/utils/HwSectionLocaleUtils;->getLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v8, "\u2026"

    .line 16
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    move-object v7, v6

    :goto_2
    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->g:Ljava/util/Map;

    .line 19
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 21
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 23
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 26
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 27
    array-length v2, v0

    .line 29
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->A:Ljava/util/Comparator;

    if-eqz v5, :cond_4

    .line 31
    invoke-direct {p0, v0, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a([Ljava/lang/String;Ljava/util/Comparator;)V

    goto :goto_4

    .line 33
    :cond_4
    invoke-direct {p0, v0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a([Ljava/lang/String;Ljava/util/Comparator;)V

    .line 35
    :goto_4
    new-array v5, v2, [I

    :goto_5
    if-ge v3, v2, :cond_5

    .line 37
    aget-object v6, v0, v3

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 39
    :cond_5
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    invoke-direct {v1, v0, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;-><init>([Ljava/lang/String;[I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->A:Ljava/util/Comparator;

    if-eqz v0, :cond_6

    .line 41
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->sort(Ljava/util/Comparator;)V

    goto :goto_6

    .line 43
    :cond_6
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->sort(Ljava/util/Comparator;)V

    .line 46
    :goto_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->f:Z

    return p0
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    const v1, 0x7f090236

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707ef

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 5
    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$a;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->setFamilyRecyclerContainer(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->b()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->updateAlphaScroller()V

    :cond_0
    return-void
.end method


# virtual methods
.method public addItem(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d()V

    return-void
.end method

.method public getGroupId(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemLayoutId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->x:I

    return p0
.end method

.method public getOverlaySafeDistance()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->l:I

    return p0
.end method

.method public getPositionForSection(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getPositionForSection(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getSectionForPosition(I)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getSectionForPosition(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public getSections()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSortedDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    return-object p0
.end method

.method public getTextViewResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->y:I

    return p0
.end method

.method public getWidgetConflictHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->m:I

    return p0
.end method

.method public isCardEffectEnable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isOverlayViewShow()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->z:Z

    return p0
.end method

.method public onBindHnViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    move-object v1, p1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;

    iget-object v2, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->a:Landroid/widget/TextView;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;

    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;->getSortText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    .line 4
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->isFirstItemInSection(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/PinnedHeaderRecyclerView;->isPinnedHeaderHide()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    invoke-virtual {v2, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->b:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->getVh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->onBindHnViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 12
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/adapter/HnAbsCardAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onCancelFadeOverlayView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->z:Z

    return-void
.end method

.method public onCreateHnViewHolder(Landroid/view/ViewGroup;ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Landroid/view/View;",
            ")TVH;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0124

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getItemLayoutId()I

    move-result v3

    invoke-virtual {v1, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getTextViewResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 5
    instance-of v3, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;

    if-eqz v3, :cond_0

    .line 6
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerRecyclerItemView;->getInnerViewContainer()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 9
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->onCreateHnViewHolder(Landroid/view/ViewGroup;ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->setVh(Ljava/lang/Object;)V

    return-object v3

    .line 12
    :cond_0
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 13
    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->onCreateHnViewHolder(Landroid/view/ViewGroup;ILandroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->setVh(Ljava/lang/Object;)V

    return-object v3
.end method

.method public onFadeOverlayView()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$d;->a(Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->z:Z

    return-void
.end method

.method public onIndexScrolled(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->getIndexer()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerSectionIndexer;->getSectionTitle(I)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->h:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;->setArrayList(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    const/16 v3, 0x8

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    move-object v4, v0

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object v5, v3

    :goto_3
    if-eqz v4, :cond_8

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, p2

    :cond_7
    move-object v0, p0

    move-object v3, v4

    move-object v4, v5

    move v5, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(ILjava/lang/String;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;I)V

    :cond_8
    :goto_4
    return-void
.end method

.method public onIndexed(Ljava/lang/String;ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeItem(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d()V

    :cond_0
    return-void
.end method

.method public removeItemByPosition(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d()V

    :cond_0
    return-void
.end method

.method public setAlphaIndexerOverlayAdapter(Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->k:Lcom/hihonor/uikit/hwrecyclerview/widget/AlphaIndexerOverlayAdapter;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->l:I

    return-void
.end method

.method public setFamilyRecyclerContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    return-void
.end method

.method public setFamilyRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    return-void
.end method

.method public setItemLayoutId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->x:I

    return-void
.end method

.method public setOverLaySectionTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->q:Landroid/widget/TextView;

    return-void
.end method

.method public setOverlayBodyBgColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->s:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->s:I

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setOverlayBodyBottomGradientRes(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->w:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f090233

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->w:I

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setOverlayBodyTopGradientRes(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->v:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->o:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f090235

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->v:I

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setOverlaySafeDistance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->l:I

    return-void
.end method

.method public setOverlaySectionContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->p:Landroid/widget/FrameLayout;

    return-void
.end method

.method public setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->getOverlayColor()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    aget v1, v0, v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->u:I

    const/4 v1, 0x1

    .line 7
    aget v1, v0, v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->t:I

    const/4 v1, 0x2

    .line 8
    aget v0, v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->s:I

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->getOverlayTopGradientRes()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->v:I

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->getOverlayBottomGradientRes()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->w:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->n:Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->r:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    .line 12
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;->setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V

    :cond_1
    return-void
.end method

.method public setStringComparator(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->A:Ljava/util/Comparator;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d()V

    return-void
.end method

.method public setTextViewResId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->y:I

    return-void
.end method

.method public setWidgetConflictHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->m:I

    return-void
.end method

.method public sort(Ljava/util/Comparator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->g:Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->e:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 5
    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/util/Comparator;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :catchall_0
    move-exception p0

    .line 52
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->d()V

    return-void
.end method

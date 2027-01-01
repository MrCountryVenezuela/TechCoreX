.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;
.super Ljava/lang/Object;
.source "HwAlphaIndexerRecyclerMainAdapter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->sort(Ljava/util/Comparator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a:Ljava/util/Comparator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a:Ljava/util/Comparator;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;->getSortText()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;->getSortText()Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 12
    invoke-static {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 13
    invoke-static {v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    .line 14
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a:Ljava/util/Comparator;

    .line 15
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 17
    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    return v1

    .line 20
    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    return v0

    :cond_5
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 23
    invoke-static {v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "#"

    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return v1

    .line 28
    :cond_6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return v0

    .line 33
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 34
    invoke-static {v0, v2, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a:Ljava/util/Comparator;

    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a:Ljava/util/Comparator;

    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;

    check-cast p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$b;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$SortItem;)I

    move-result p0

    return p0
.end method

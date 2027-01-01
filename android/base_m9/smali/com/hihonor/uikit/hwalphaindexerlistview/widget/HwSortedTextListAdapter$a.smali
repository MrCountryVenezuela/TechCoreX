.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;
.super Ljava/lang/Object;
.source "HwSortedTextListAdapter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->sort(Ljava/util/Comparator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "*>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a:Ljava/util/Comparator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Ljava/util/Map;)I
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 3
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->b(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a:Ljava/util/Comparator;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v2, ""

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a:Ljava/util/Comparator;

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    .line 11
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v4

    .line 14
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v5

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 17
    invoke-static {v2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "#"

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v4

    .line 22
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v5

    .line 27
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zh"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 28
    invoke-static {v2, v0, v1}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_6

    return v2

    :cond_6
    iget-object v2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a:Ljava/util/Comparator;

    .line 33
    invoke-interface {v2, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a:Ljava/util/Comparator;

    .line 34
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$a;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result p0

    return p0
.end method

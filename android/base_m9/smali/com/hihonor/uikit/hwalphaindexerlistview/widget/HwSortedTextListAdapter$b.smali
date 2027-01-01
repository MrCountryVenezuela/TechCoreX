.class Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;
.super Ljava/lang/Object;
.source "HwSortedTextListAdapter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a([Ljava/lang/String;Ljava/text/Collator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/text/Collator;

.field final synthetic b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/text/Collator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->a:Ljava/text/Collator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 4
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->c(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "#"

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    .line 11
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 15
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->b:Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;

    .line 16
    invoke-static {v0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;->a(Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->a:Ljava/text/Collator;

    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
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
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwalphaindexerlistview/widget/HwSortedTextListAdapter$b;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

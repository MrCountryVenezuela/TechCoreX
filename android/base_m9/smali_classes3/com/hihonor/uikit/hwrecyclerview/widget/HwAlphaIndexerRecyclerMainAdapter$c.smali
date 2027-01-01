.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;
.super Ljava/lang/Object;
.source "HwAlphaIndexerRecyclerMainAdapter.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a([Ljava/lang/String;Ljava/util/Comparator;)V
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
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->a:Ljava/util/Comparator;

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
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;)Z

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

    const-string v1, "zh"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;

    .line 16
    invoke-static {v0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->a:Ljava/util/Comparator;

    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$c;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

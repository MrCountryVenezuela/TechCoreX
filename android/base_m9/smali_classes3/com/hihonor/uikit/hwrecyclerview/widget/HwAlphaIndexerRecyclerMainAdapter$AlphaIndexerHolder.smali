.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HwAlphaIndexerRecyclerMainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlphaIndexerHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVH;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->a:Landroid/widget/TextView;

    const p2, 0x7f0905b4

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getVh()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVH;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public setVh(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerMainAdapter$AlphaIndexerHolder;->c:Ljava/lang/Object;

    return-void
.end method

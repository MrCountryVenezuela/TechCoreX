.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;
.super Ljava/lang/Object;
.source "HnCardDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Z

.field private e:F

.field private f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic g:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->g:Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c:I

    .line 6
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e:F

    goto :goto_0

    :cond_0
    const-string p0, "HnCardDefaultItemAnim"

    const-string p1, "CardViewInfo: view is null."

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->e:F

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a:I

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->b:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->a:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$f;->d:Z

    return p0
.end method

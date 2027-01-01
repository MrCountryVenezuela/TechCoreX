.class Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;
.super Ljava/lang/Object;
.source "HnCardDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method private constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c:I

    iput p4, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d:I

    iput p5, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->e:I

    iput p6, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->f:I

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChangeInfo{oldHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator$g;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

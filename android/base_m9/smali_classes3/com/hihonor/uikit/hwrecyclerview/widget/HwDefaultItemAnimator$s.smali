.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;
.super Ljava/lang/Object;
.source "HwDefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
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

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method private a(IIII)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->c:I

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->d:I

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->e:I

    iput p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;IIII)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a(IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->e:I

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->c:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->f:I

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->d:I

    return p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChangeInfo{mOldHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mNewHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mFromX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFromY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mToX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mToY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$s;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

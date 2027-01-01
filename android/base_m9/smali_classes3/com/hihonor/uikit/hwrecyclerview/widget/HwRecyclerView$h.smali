.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->a:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, -0x1

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->a:Z

    xor-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/16 v1, 0x9

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

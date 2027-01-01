.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "z"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/hihonor/uikit/hwrecyclerview/widget/b;

.field private c:I

.field final synthetic d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    return p0
.end method


# virtual methods
.method public a(IFIIJ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 5
    move-object v2, v1

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->getAutoScrollState()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 7
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isAutoScrollState:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HwRecyclerView"

    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    cmpl-float v4, p2, v4

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/b;

    move v2, p3

    int-to-float v8, v2

    move v2, p4

    int-to-float v9, v2

    const/high16 v6, 0x43640000    # 228.0f

    const/high16 v7, 0x41f00000    # 30.0f

    move-object v5, v1

    move v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/hihonor/uikit/hwrecyclerview/widget/b;-><init>(FFFFF)V

    iput-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/b;

    move-wide/from16 v4, p5

    .line 17
    invoke-virtual {v1, v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/b;->a(J)V

    iput-boolean v3, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    move v1, p1

    iput v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->c:I

    iget-object v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 20
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->run()V

    return-void

    :cond_2
    :goto_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    if-eqz v2, :cond_3

    .line 24
    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->resetAutoScrollState()V

    :cond_3
    return-void
.end method

.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/b;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/b;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/b;->a()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->c:I

    .line 7
    invoke-static {v1, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;IF)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->d:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    :cond_2
    :goto_0
    return-void
.end method

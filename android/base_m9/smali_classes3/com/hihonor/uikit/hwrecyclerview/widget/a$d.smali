.class Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

.field final synthetic b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$a;)V

    invoke-static {p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 6
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->clearChoices()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 10
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 11
    invoke-static {v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 12
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/a;Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$b;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    .line 4
    invoke-interface/range {v0 .. v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 7
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g()I

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d(Lcom/hihonor/uikit/hwrecyclerview/widget/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/a$d;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

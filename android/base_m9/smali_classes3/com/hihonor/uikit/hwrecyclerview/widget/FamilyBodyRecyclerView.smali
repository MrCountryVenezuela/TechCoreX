.class public Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "FamilyBodyRecyclerView.java"


# instance fields
.field private j2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;->j2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->postDismissOverlay()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;->j2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;->cancelDismissOverlay()V

    .line 26
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setRecyclerView(Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/FamilyBodyRecyclerView;->j2:Lcom/hihonor/uikit/hwrecyclerview/widget/HwAlphaIndexerRecyclerView;

    return-void
.end method

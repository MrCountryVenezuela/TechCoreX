.class public Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SpaceItemDecoration.java"


# instance fields
.field public final edgeSpace:I

.field public final middleSpace:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->middleSpace:I

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->edgeSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 24
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p3, :cond_1

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->edgeSpace:I

    .line 27
    invoke-virtual {p0, p2, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->setSpaceStart(ZLandroid/graphics/Rect;I)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->middleSpace:I

    .line 29
    invoke-virtual {p0, p2, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->setSpaceStart(ZLandroid/graphics/Rect;I)V

    .line 31
    :goto_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p4

    sub-int/2addr p4, v0

    if-ne p3, p4, :cond_2

    iget p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->edgeSpace:I

    .line 32
    invoke-virtual {p0, p2, p1, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;->setSpaceEnd(ZLandroid/graphics/Rect;I)V

    :cond_2
    return-void
.end method

.method public final setSpaceEnd(ZLandroid/graphics/Rect;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 46
    iput p3, p2, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 48
    :cond_0
    iput p3, p2, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method

.method public final setSpaceStart(ZLandroid/graphics/Rect;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 38
    iput p3, p2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 40
    :cond_0
    iput p3, p2, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method

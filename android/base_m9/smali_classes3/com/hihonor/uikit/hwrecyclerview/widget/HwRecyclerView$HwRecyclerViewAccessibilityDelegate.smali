.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;
.super Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HwRecyclerViewAccessibilityDelegate"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;->a:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-object v0
.end method

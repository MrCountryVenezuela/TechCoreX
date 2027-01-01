.class public Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;
.super Ljava/lang/Object;
.source "ThemeCardPanel.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;->scrollToPosition(ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/PagerSnapHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

.field public final synthetic val$index:I

.field public final synthetic val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic val$rv:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public final synthetic val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILandroidx/recyclerview/widget/PagerSnapHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$rv:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput p4, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$index:I

    iput-object p5, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 1379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$rv:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1383
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$index:I

    .line 1385
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$snapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    iget-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1387
    invoke-virtual {p2, p3, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/ThemeCardPanel$12;->val$rv:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 p2, 0x0

    .line 1389
    aget p2, p1, p2

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

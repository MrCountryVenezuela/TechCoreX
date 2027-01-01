.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewItemDelegate;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;
.source "ClassicWidgetFragmentHorizontalItemRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemRecyclerViewItemDelegate"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewItemDelegate;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_0

    .line 69
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_0
    return-void
.end method

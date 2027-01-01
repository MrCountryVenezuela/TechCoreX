.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;
.source "ClassicWidgetFragmentHorizontalItemRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemRecyclerViewAccessibilityDelegate"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public getItemDelegate()Landroidx/core/view/AccessibilityDelegateCompat;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 50
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewItemDelegate;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewItemDelegate;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-object v0
.end method

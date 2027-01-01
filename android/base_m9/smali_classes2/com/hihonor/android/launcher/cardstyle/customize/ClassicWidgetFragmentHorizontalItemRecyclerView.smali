.class public Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;
.super Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.source "ClassicWidgetFragmentHorizontalItemRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;,
        Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewItemDelegate;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;

    invoke-direct {p1, p0, p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView$ItemRecyclerViewAccessibilityDelegate;-><init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragmentHorizontalItemRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;
.super Landroid/widget/LinearLayout;
.source "DrawerLinearLayout.java"

# interfaces
.implements Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/drawer/DrawerLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public cancelLongPress()V
    .locals 3

    .line 63
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setFastScrollFocused(ZZ)V
    .locals 1

    .line 77
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 79
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    if-eqz v0, :cond_0

    .line 80
    check-cast p0, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/AllAppsRecyclerView$FastScrollFocusableView;->setFastScrollFocused(ZZ)V

    :cond_0
    return-void
.end method

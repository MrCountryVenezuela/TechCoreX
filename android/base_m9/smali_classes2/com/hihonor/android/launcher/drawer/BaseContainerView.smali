.class public abstract Lcom/hihonor/android/launcher/drawer/BaseContainerView;
.super Landroid/widget/LinearLayout;
.source "BaseContainerView.java"


# instance fields
.field public mContainerBoundsInset:I

.field public mContentBounds:Landroid/graphics/Rect;

.field public mContentPadding:Landroid/graphics/Rect;

.field public mFixedSearchBarBounds:Landroid/graphics/Rect;

.field public mInsets:Landroid/graphics/Rect;

.field public mIsHasSearchBar:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContentBounds:Landroid/graphics/Rect;

    .line 31
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mInsets:Landroid/graphics/Rect;

    .line 37
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mFixedSearchBarBounds:Landroid/graphics/Rect;

    .line 40
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContentPadding:Landroid/graphics/Rect;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070198

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContainerBoundsInset:I

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateInset()V

    return-void
.end method


# virtual methods
.method public final isValidSearchBarBounds(Landroid/graphics/Rect;)Z
    .locals 2

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public abstract onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V
.end method

.method public setHasSearchBar()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mIsHasSearchBar:Z

    return-void
.end method

.method public updateBackgroundAndPaddings()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mFixedSearchBarBounds:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->isValidSearchBarBounds(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 108
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mInsets:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContainerBoundsInset:I

    add-int/2addr v3, v4

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mIsHasSearchBar:Z

    if-eqz v5, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget v1, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v4

    :goto_0
    iget v5, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v4

    invoke-direct {v0, v3, v1, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 116
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mFixedSearchBarBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mIsHasSearchBar:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mInsets:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v3, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContainerBoundsInset:I

    add-int/2addr v1, v3

    .line 117
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mFixedSearchBarBounds:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mInsets:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    iget v5, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContainerBoundsInset:I

    add-int/2addr v4, v5

    invoke-direct {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContentPadding:Landroid/graphics/Rect;

    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContentPadding:Landroid/graphics/Rect;

    .line 124
    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mContentBounds:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v6

    .line 125
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v1, 0x1

    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->onUpdateBackgroundAndPaddings(Landroid/graphics/Rect;Z)V

    :cond_3
    return-void
.end method

.method public final updateInset()V
    .locals 2

    .line 90
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->mInsets:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 91
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public updateLayout()V
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateInset()V

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/BaseContainerView;->updateBackgroundAndPaddings()V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

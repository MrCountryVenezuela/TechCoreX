.class public Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "DividerGridItemDecoration.java"


# instance fields
.field public mDivider:Landroid/graphics/drawable/Drawable;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLeftPadding:I

.field public mRightPadding:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 46
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080155

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f070aee

    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLeftPadding:I

    const v1, 0x7f070aef

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 55
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mRightPadding:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method


# virtual methods
.method public drawVertical(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 74
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 75
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 76
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 77
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_8

    .line 79
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 80
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v7, "drawerleftroom"

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v11

    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 83
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    if-eqz v6, :cond_3

    const-string/jumbo v7, "notdrawerbadge"

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mRightPadding:I

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v6, v7, :cond_4

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 94
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v6, v3, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 95
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLeftPadding:I

    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int v7, v1, v7

    if-lt v6, v7, :cond_7

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 98
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v6, v7, v8, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 99
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_5
    iget v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mLeftPadding:I

    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v6, v7, :cond_6

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 103
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v6, v3, v7, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 104
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mRightPadding:I

    .line 106
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    sub-int v7, v1, v7

    if-lt v6, v7, :cond_7

    iget-object v6, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v6, v7, v8, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 108
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_2
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/drawer/DividerGridItemDecoration;->drawVertical(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

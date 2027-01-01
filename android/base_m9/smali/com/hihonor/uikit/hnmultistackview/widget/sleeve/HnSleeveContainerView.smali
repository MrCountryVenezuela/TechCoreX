.class public Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;
.super Landroid/widget/LinearLayout;
.source "HnSleeveContainerView.java"


# static fields
.field private static final a:Ljava/lang/String; = "HnSleeveContainerView"


# instance fields
.field protected mMainContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field protected mSecondaryContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getMainContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->mMainContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method public getSecondaryContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->mSecondaryContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 4
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setMainContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->mMainContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public setSecondaryContainerView(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;->mSecondaryContainerView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public updateBackground()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateBackground(Z)V
    .locals 0

    .line 0
    return-void
.end method

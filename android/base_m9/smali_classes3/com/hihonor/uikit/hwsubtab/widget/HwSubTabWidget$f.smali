.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter view of onClick should not be null."

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->j(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 9
    invoke-static {v3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    .line 10
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    if-ne v3, p1, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 12
    invoke-static {v3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->l(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$f;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 13
    iget-object v3, v3, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;->animateToTab(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_4
    instance-of p0, p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p0, :cond_5

    .line 18
    check-cast p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->select()V

    :cond_5
    return-void
.end method

.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;
.super Ljava/lang/Object;
.source "HwSubTabWidget.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget$a;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

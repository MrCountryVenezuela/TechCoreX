.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;
.super Landroid/view/View$AccessibilityDelegate;
.source "HwSearchView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

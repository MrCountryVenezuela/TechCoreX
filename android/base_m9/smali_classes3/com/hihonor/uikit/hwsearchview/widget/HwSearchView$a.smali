.class Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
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

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;->a:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 8
    invoke-static {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

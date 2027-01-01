.class Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;
.super Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;
.source "HwSpinner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field j:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

.field final synthetic k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;Landroid/view/View;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 2
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwForwardingListener;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->j:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    return-void
.end method


# virtual methods
.method public getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->j:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;

    return-object p0
.end method

.method public onForwardingStarted()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->g(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v1}, Landroid/view/View;->getTextDirection()I

    move-result v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$c;->k:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;->a(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

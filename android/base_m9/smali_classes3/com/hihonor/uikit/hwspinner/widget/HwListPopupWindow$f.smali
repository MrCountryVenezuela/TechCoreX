.class Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->isInputMethodNeeded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$f;->a:Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;

    .line 4
    invoke-static {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow$h;->run()V

    :cond_0
    return-void
.end method

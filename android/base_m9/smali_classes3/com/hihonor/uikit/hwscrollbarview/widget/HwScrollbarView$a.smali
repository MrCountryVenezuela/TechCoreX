.class Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView$a;->a:Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 4
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/hihonor/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method

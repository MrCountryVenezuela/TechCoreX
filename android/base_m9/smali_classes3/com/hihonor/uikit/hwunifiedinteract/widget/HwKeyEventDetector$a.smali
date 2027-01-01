.class Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$a;
.super Ljava/lang/Object;
.source "HwKeyEventDetector.java"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$a;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$a;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 1
    invoke-static {p0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

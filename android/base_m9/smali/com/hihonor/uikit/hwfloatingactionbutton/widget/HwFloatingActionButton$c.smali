.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;
.super Ljava/lang/Object;
.source "HwFloatingActionButton.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->setViewBlurEnable(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;->b:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iput-object p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;->a:Ljava/lang/Runnable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;->b:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;->b:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->c(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$c;->a:Ljava/lang/Runnable;

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

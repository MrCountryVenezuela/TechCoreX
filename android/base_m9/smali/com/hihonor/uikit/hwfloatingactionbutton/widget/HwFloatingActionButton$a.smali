.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;
.super Ljava/lang/Object;
.source "HwFloatingActionButton.java"

# interfaces
.implements Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;)Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/hihonor/hwfabengine/FloatingActionButtonAnimationListener;->onAnimationUpdate(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton$a;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;F)V

    return-void
.end method

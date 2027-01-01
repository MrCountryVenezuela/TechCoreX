.class Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;
.super Landroid/view/View$AccessibilityDelegate;
.source "HwSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v0, 0x1000

    const/16 v1, 0x2000

    if-eq p2, v0, :cond_1

    if-eq p2, v1, :cond_1

    .line 19
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 20
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    iget-object p3, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {p3}, Landroid/widget/ProgressBar;->getMin()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    const/high16 p3, 0x41a00000    # 20.0f

    div-float/2addr p1, p3

    .line 21
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p3, 0x1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ne p2, v1, :cond_2

    neg-int p1, p1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$b;->a:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 27
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p0, p2, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V

    return p3
.end method

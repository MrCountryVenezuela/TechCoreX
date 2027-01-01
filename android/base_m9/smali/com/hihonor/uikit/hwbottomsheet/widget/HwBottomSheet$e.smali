.class Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;
.super Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "clampViewPositionHorizontal: Parameter child is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    if-ge p2, p3, :cond_1

    return p3

    :cond_1
    if-ge p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    return p2
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/4 p3, 0x0

    .line 1
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    invoke-static {p0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)I

    move-result p0

    if-lt p2, p0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    if-gt p2, p1, :cond_1

    move p1, p2

    :cond_1
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)I

    move-result p0

    return p0
.end method

.method public onViewCaptured(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method

.method public onViewDragStateChanged(I)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Z)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;I)F

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 5
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const/4 v1, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 8
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 11
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 13
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)F

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 14
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 17
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 19
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "onViewReleased: Parameter releasedChild is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    neg-float p3, p3

    .line 6
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 7
    invoke-static {p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 8
    invoke-static {p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v0, p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;->a:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 9
    invoke-static {v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p3, p1, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(III)Z

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    iget-boolean p1, p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;->b:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    :cond_3
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-static {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

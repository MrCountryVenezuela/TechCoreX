.class Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;
.super Ljava/lang/Object;
.source "HwBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 6
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 7
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 8
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 9
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 12
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 14
    invoke-static {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 18
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 20
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;->a:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 22
    invoke-static {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    :cond_8
    :goto_0
    return-void
.end method

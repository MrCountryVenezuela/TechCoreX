.class public interface abstract Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;
.super Ljava/lang/Object;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SheetSlideListener"
.end annotation


# virtual methods
.method public onSheetFirstSlideIn(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetSlide(Landroid/view/View;F)V

    return-void
.end method

.method public abstract onSheetSlide(Landroid/view/View;F)V
.end method

.method public abstract onSheetStateChanged(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
.end method

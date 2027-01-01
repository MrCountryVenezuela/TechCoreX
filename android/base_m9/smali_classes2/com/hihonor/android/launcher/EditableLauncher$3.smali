.class public Lcom/hihonor/android/launcher/EditableLauncher$3;
.super Ljava/lang/Object;
.source "EditableLauncher.java"

# interfaces
.implements Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->getWisdomLayoutBottomCard(I)[Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$3;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSheetSlide(Landroid/view/View;F)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSheetStateChanged(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 0

    .line 1819
    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p2, p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p3, p0, :cond_0

    .line 1820
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->clearBlurViewFromDragLayer()V

    :cond_0
    return-void
.end method

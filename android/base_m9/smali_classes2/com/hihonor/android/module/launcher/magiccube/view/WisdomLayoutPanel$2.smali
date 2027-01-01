.class public Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;
.super Ljava/lang/Object;
.source "WisdomLayoutPanel.java"

# interfaces
.implements Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->createWisdomLayoutBottomCard(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 309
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

    .line 318
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    .line 319
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fgeteditBottomSheet(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;

    const/4 p1, 0x0

    .line 320
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->-$$Nest$fputisShowingBottomCard(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V

    :cond_0
    return-void
.end method

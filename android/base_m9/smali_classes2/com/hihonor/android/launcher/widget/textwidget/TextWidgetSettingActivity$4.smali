.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;
.super Ljava/lang/Object;
.source "TextWidgetSettingActivity.java"

# interfaces
.implements Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initBottomSheetListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 643
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSheetSlide(Landroid/view/View;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 646
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mupdateBgViewPosition(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    return-void
.end method

.method public onSheetStateChanged(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 0

    .line 652
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p3, p1, :cond_0

    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p3, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$4;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 654
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

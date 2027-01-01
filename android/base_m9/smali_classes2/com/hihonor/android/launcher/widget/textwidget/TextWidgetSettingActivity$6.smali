.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;
.super Ljava/lang/Object;
.source "TextWidgetSettingActivity.java"

# interfaces
.implements Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initSeekbarListener()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 723
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mclearEditViewFocus(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 724
    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$fputmWidgetFontSize(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 725
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$fgetmPreView(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo p1, "mSizeSeekBar onProgressChanged, mPreView is null"

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 729
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$fgetmPreView(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$6;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$fgetmWidgetFontSize(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)I

    move-result p0

    int-to-float p0, p0

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    .line 0
    return-void
.end method

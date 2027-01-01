.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 740
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 743
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mclearEditViewFocus(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 744
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mupdateFontWeight(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;I)V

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

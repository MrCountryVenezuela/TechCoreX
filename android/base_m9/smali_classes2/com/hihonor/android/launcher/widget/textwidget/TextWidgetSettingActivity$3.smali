.class public Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;
.super Ljava/lang/Object;
.source "TextWidgetSettingActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->initEditListener()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "TextWidgetSettingActivity"

    const-string/jumbo p1, "onTextChanged, str is null"

    .line 581
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 584
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$fputmWidgetText(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 585
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mupdatePreViewText(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 586
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mupdateApplyButtonStatus(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity$3;->this$0:Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;

    .line 587
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;->-$$Nest$mupdateInputTipsVisibility(Lcom/hihonor/android/launcher/widget/textwidget/TextWidgetSettingActivity;)V

    return-void
.end method

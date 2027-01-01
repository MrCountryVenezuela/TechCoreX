.class public Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;
.super Lcom/hihonor/android/launcher/widget/RollingCommand;
.source "WidgetProgressViewExtra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyRollingCommand"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 289
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/RollingCommand;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V

    return-void
.end method


# virtual methods
.method public onNumberUpate(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 292
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 295
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->onRollingNumberUpdate(I)V

    return-void
.end method

.method public onRollingComplate()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 300
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 303
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;->onRollingNumberComplete()V

    return-void
.end method

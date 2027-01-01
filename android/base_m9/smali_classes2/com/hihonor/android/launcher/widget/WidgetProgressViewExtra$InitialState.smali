.class public Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;
.super Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.source "WidgetProgressViewExtra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitialState"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 522
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V

    return-void
.end method


# virtual methods
.method public enter()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 527
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getCurrentMemPercent()I

    move-result v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 528
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)I

    move-result v2

    const-wide/16 v4, 0x3e8

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public onRefresh(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 543
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(I)V

    return-void
.end method

.method public onRollingNumberComplete()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 538
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    return-void
.end method

.method public onRollingNumberUpdate(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 533
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V

    return-void
.end method

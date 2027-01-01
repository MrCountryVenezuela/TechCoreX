.class public Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;
.super Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.source "WidgetProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InitialState"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 361
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V

    return-void
.end method


# virtual methods
.method public enter()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 366
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getCurrentMemPercent()I

    move-result v3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 367
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I

    move-result v2

    const-wide/16 v4, 0x3e8

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public onRefresh(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 382
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(I)V

    return-void
.end method

.method public onRollingNumberComplete()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 377
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    return-void
.end method

.method public onRollingNumberUpdate(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$InitialState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 372
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    return-void
.end method

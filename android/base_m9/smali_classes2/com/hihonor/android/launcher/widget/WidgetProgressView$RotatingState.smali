.class public Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;
.super Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.source "WidgetProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RotatingState"
.end annotation


# instance fields
.field public mDistance:I

.field public mEndCount:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 429
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V

    return-void
.end method


# virtual methods
.method public enter()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 442
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x870

    const-wide/16 v4, 0x1770

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJLandroid/view/animation/Interpolator;)V

    .line 443
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->prepareToRotate()V

    return-void
.end method

.method public onRollingNumberComplete()V
    .locals 2

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onRollingComplate,id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$smgetCurrentAppWidgetId(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->interruptRefresh()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 462
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 463
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onRollingNumberUpdate(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 449
    rem-int/lit16 v1, p1, 0x168

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmCicleAngle(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    int-to-float v1, p1

    const/high16 v2, 0x45070000    # 2160.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 451
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmCicleAlpha(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    rsub-int p1, p1, 0x870

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->mDistance:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->mEndCount:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 454
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mupdateCurrentNumber(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 455
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final prepareToRotate()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 479
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getCurrentMemPercent()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 480
    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I

    move-result v1

    sub-int v2, v1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->mEndCount:I

    sub-int v2, v1, v0

    iput v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->mDistance:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 484
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmBeginLine(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 485
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmEndLine(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateCleanToast(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 475
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Ljava/lang/String;)V

    return-void
.end method

.method public updateRotating(I)V
    .locals 3

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " widget:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " updateRotating:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Launcher.WidgetProgressView"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 469
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetProgressView$MyRollingCommand;

    move-result-object p1

    const/16 v0, 0x870

    const-wide/16 v1, 0x1770

    invoke-virtual {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IJ)V

    .line 470
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$RotatingState;->prepareToRotate()V

    return-void
.end method

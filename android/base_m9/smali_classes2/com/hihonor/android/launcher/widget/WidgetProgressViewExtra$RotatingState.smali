.class public Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;
.super Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.source "WidgetProgressViewExtra.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RotatingState"
.end annotation


# instance fields
.field public mDistance:I

.field public mEndCount:I

.field public mRotatingProgress:I

.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 591
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mRotatingProgress:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)V

    return-void
.end method

.method private prepareToRotate()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 648
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->getCurrentMemPercent()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 649
    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCurrentCount(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)I

    move-result v1

    sub-int v2, v1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mEndCount:I

    sub-int v2, v1, v0

    iput v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mDistance:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 653
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fputmBeginLine(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 654
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mgetLineDrawable(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fputmEndLine(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public enter()V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mRotatingProgress:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 607
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x870

    const-wide/16 v4, 0x1770

    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IIJLandroid/view/animation/Interpolator;)V

    .line 608
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->prepareToRotate()V

    return-void
.end method

.method public onRollingNumberComplete()V
    .locals 2

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onRollingComplate,id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$smgetCurrentAppWidgetId(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->interruptRefresh()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 627
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmIdelState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 628
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public onRollingNumberUpdate(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 614
    rem-int/lit16 v1, p1, 0x168

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fputmCicleAngle(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    int-to-float v1, p1

    const/high16 v2, 0x45070000    # 2160.0f

    div-float/2addr v1, v2

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 616
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fputmCicleAlpha(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V

    rsub-int p1, p1, 0x870

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mDistance:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mEndCount:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 619
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mupdateCurrentNumber(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 620
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public updateCleanToast(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 644
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fputmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;Ljava/lang/String;)V

    return-void
.end method

.method public updateRotating(I)V
    .locals 4

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " widget:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " updateRotating:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " current is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mRotatingProgress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher.WidgetProgressView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;

    .line 637
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;->-$$Nest$fgetmRc(Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra;)Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$MyRollingCommand;

    move-result-object v0

    const/16 v1, 0x870

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/widget/RollingCommand;->setNewTarget(IJ)V

    iput p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->mRotatingProgress:I

    .line 639
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressViewExtra$RotatingState;->prepareToRotate()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;
.super Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.source "WidgetProgressView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/WidgetProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IdelState"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 393
    invoke-direct {p0}, Lcom/hihonor/android/launcher/widget/WidgetViewStatus;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;-><init>(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)V

    return-void
.end method


# virtual methods
.method public handlerClick()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 397
    invoke-static {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmDefaultToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fputmCleanToast(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Ljava/lang/String;)V

    .line 398
    invoke-static {}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->getInstance()Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->interruptRefresh()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 400
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->getCurrentMemPercent()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 401
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public onRefresh(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 419
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mupdatePercentImmidiately(Lcom/hihonor/android/launcher/widget/WidgetProgressView;I)V

    return-void
.end method

.method public updateRotating(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " wdiget:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    invoke-static {v1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " idelstate, updateRotating:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " trans to rotating state"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Launcher.WidgetProgressView"

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 410
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$fgetmRotatingState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)Lcom/hihonor/android/launcher/widget/WidgetViewStatus;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mtransState(Lcom/hihonor/android/launcher/widget/WidgetProgressView;Lcom/hihonor/android/launcher/widget/WidgetViewStatus;)V

    goto :goto_0

    .line 412
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher.WidgetProgressView wdiget:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetProgressView$IdelState;->this$0:Lcom/hihonor/android/launcher/widget/WidgetProgressView;

    .line 413
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetProgressView;->-$$Nest$mgetWidgetId(Lcom/hihonor/android/launcher/widget/WidgetProgressView;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " idelstate, updateRotating illegal progress:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 412
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;
.super Ljava/lang/Object;
.source "TaskTransferTransformHandler.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->setAnimationWinView(Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;


# direct methods
.method public static synthetic $r8$lambda$jfhzDK4K4mPtcUFIsFpF7TGmoSY(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->lambda$onDraw$0()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onDraw$0()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 996
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 997
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-string v0, "TaskTransferTransformHandler"

    const-string v1, "WinImageViewReady"

    .line 998
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    const/4 v1, 0x1

    .line 999
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fputmIsWinImageViewReady(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 1000
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$mhideOrMoveWindow(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V

    :cond_0
    return-void
.end method

.method public onDraw()V
    .locals 2

    .line 995
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$4;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

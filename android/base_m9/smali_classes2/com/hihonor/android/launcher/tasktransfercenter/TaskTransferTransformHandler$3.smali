.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;
.super Ljava/lang/Object;
.source "TaskTransferTransformHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->showShapshotView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 940
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 941
    invoke-static {v0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler$3;->this$0:Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;

    .line 942
    invoke-static {p0}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;->-$$Nest$fgetmWinImageView(Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferTransformHandler;)Lcom/hihonor/android/launcher/tasktransfercenter/MultiTaskTransferView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

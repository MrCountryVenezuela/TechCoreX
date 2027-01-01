.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;
.super Ljava/lang/Object;
.source "HiBoardClientManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->createGoogleClient(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

.field public final synthetic val$negativeScreenType:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    iput p2, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->val$negativeScreenType:I

    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 459
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$fgetmGoogleSearchTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)I

    move-result v0

    const/16 v1, 0x78

    const-string v2, "HiBoardClientManager "

    if-lt v0, v1, :cond_0

    const-string v0, "Google client connect timeout"

    .line 460
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 461
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$mresetGoogleSearchState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)V

    return-void

    .line 464
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->isGoogleBoardProcessRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Google client is running"

    .line 465
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 466
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$fgetmNegativeScreenClient(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->val$negativeScreenType:I

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$sfgetsIsHiboardApkInstalled()Z

    move-result v2

    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$sfgetsIsAssistantApkInstalled()Z

    move-result v3

    const-string v4, "createGoogleClient"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/hiboard/ext/NegativeScreenClientProxy;->createNewProxyTarget(IZZLjava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 468
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$mresetGoogleSearchState(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 469
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onResume()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 471
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager$2;->this$0:Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    .line 472
    invoke-static {p0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$fgetmGoogleSearchTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->-$$Nest$fputmGoogleSearchTimeOut(Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;I)V

    :goto_0
    return-void
.end method

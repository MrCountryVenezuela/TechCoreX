.class public Lcom/hihonor/brain/BrainClient$1;
.super Ljava/lang/Object;
.source "BrainClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/brain/BrainClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/brain/BrainClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/brain/BrainClient;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/brain/BrainClient$1;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "BrainClient"

    const-string/jumbo v1, "run"

    .line 64
    invoke-static {v0, v1}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient$1;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient$1;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 66
    invoke-static {v0}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient$1;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 67
    invoke-static {p0}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/brain/ServiceConnectCallback;->onDisconnect()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 0
    const-string p0, "disconnect"

    return-object p0
.end method

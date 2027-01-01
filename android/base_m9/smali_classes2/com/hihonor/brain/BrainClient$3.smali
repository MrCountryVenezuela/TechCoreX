.class public Lcom/hihonor/brain/BrainClient$3;
.super Lcom/hihonor/brain/BrainCallback;
.source "BrainClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/brain/BrainClient;

.field public final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/brain/BrainClient;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/brain/BrainClient$3;->this$0:Lcom/hihonor/brain/BrainClient;

    iput-object p2, p0, Lcom/hihonor/brain/BrainClient$3;->val$key:Ljava/lang/String;

    .line 289
    invoke-direct {p0}, Lcom/hihonor/brain/BrainCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/brain/BrainClient$3;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 292
    invoke-static {v0}, Lcom/hihonor/brain/BrainClient;->access$300(Lcom/hihonor/brain/BrainClient;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/brain/BrainClient$3;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/brain/BrainCallback;->resultCallback:Lcom/hihonor/brain/BrainCallback;

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0, p1}, Lcom/hihonor/brain/BrainCallback;->onResult(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

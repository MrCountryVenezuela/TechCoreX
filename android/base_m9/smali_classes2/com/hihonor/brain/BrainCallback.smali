.class public abstract Lcom/hihonor/brain/BrainCallback;
.super Lcom/hihonor/brain/IBrainCallback$Stub;
.source "BrainCallback.java"


# instance fields
.field protected resultCallback:Lcom/hihonor/brain/BrainCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/brain/IBrainCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResultCallback()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/brain/BrainCallback;->resultCallback:Lcom/hihonor/brain/BrainCallback;

    return-void
.end method

.method public abstract onResult(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public onTimeout()V
    .locals 1

    const-string p0, "BrainCallback"

    const-string/jumbo v0, "onTimeout"

    .line 35
    invoke-static {p0, v0}, Lcom/hihonor/brain/Logger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setResultCallback(Lcom/hihonor/brain/BrainCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/brain/BrainCallback;->resultCallback:Lcom/hihonor/brain/BrainCallback;

    return-void
.end method

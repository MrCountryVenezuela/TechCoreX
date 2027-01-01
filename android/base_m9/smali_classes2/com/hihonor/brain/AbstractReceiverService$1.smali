.class public Lcom/hihonor/brain/AbstractReceiverService$1;
.super Lcom/hihonor/brain/INotify$Stub;
.source "AbstractReceiverService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/brain/AbstractReceiverService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/brain/AbstractReceiverService;


# direct methods
.method public constructor <init>(Lcom/hihonor/brain/AbstractReceiverService;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/brain/AbstractReceiverService$1;->this$0:Lcom/hihonor/brain/AbstractReceiverService;

    .line 32
    invoke-direct {p0}, Lcom/hihonor/brain/INotify$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/brain/AbstractReceiverService$1;->this$0:Lcom/hihonor/brain/AbstractReceiverService;

    .line 35
    invoke-virtual {p0, p1}, Lcom/hihonor/brain/AbstractReceiverService;->onNotify(Ljava/util/Map;)V

    return-void
.end method

.method public request(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/brain/AbstractReceiverService$1;->this$0:Lcom/hihonor/brain/AbstractReceiverService;

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/brain/AbstractReceiverService;->request(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

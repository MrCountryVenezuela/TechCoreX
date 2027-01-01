.class Lcom/hihonor/launcher/shared/system/ResultReceiverCompat$1;
.super Lcom/android/internal/os/IResultReceiver$Stub;
.source "ResultReceiverCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->makeResultReceiver(Landroid/os/Handler;Ljava/lang/Runnable;)Lcom/android/internal/os/IResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat$1;->val$runnable:Ljava/lang/Runnable;

    .line 39
    invoke-direct {p0}, Lcom/android/internal/os/IResultReceiver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public send(ILandroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat$1;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 43
    invoke-static {p0}, Lcom/hihonor/launcher/shared/system/ResultReceiverCompat;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

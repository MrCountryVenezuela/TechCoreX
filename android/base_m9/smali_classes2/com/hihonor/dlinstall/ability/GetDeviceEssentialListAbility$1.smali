.class public Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility$1;
.super Lcom/hihonor/dlinstall/ipc/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;->buildRequestBundle()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;

    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;

    invoke-static {v0}, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;->access$000(Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get device essential list query success"

    invoke-static {v0, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "key_error_message"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_market_mode"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "key_response_data"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v3, p1, Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;->access$100(Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;)Lcom/hihonor/dlinstall/data/FutureResult;

    move-result-object p0

    new-instance v3, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    check-cast p1, Ljava/util/List;

    invoke-direct {v3, p1, v2, v0, v1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;->access$200(Lcom/hihonor/dlinstall/ability/GetDeviceEssentialListAbility;)Lcom/hihonor/dlinstall/data/FutureResult;

    move-result-object p0

    new-instance p1, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v0, v1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

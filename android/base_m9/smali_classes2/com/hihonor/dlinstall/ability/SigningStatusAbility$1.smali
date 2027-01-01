.class public Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;
.super Lcom/hihonor/dlinstall/ipc/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/ability/SigningStatusAbility;->buildRequestBundle()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/ability/SigningStatusAbility;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/SigningStatusAbility;

    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/SigningStatusAbility;

    invoke-static {v0}, Lcom/hihonor/dlinstall/ability/SigningStatusAbility;->access$000(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "get signing status query success"

    invoke-static {v0, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "key_error_message"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_market_agreement_signing_status"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/SigningStatusAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/SigningStatusAbility;

    invoke-static {p0}, Lcom/hihonor/dlinstall/ability/SigningStatusAbility;->access$100(Lcom/hihonor/dlinstall/ability/SigningStatusAbility;)Lcom/hihonor/dlinstall/data/FutureResult;

    move-result-object p0

    new-instance v2, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, p1, v0, v1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method

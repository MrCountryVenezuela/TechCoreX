.class public Lcom/hihonor/dlinstall/ability/AddInstallListAbility$1;
.super Lcom/hihonor/dlinstall/ipc/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/ability/AddInstallListAbility;->buildRequestBundle()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/ability/AddInstallListAbility;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ability/AddInstallListAbility;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/AddInstallListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddInstallListAbility;

    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/AddInstallListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddInstallListAbility;

    invoke-static {v0}, Lcom/hihonor/dlinstall/ability/AddInstallListAbility;->access$000(Lcom/hihonor/dlinstall/ability/AddInstallListAbility;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "add install list query success"

    invoke-static {v0, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_error_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "key_error_message"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/AddInstallListAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddInstallListAbility;

    invoke-static {p0}, Lcom/hihonor/dlinstall/ability/AddInstallListAbility;->access$100(Lcom/hihonor/dlinstall/ability/AddInstallListAbility;)Lcom/hihonor/dlinstall/data/FutureResult;

    move-result-object p0

    new-instance v1, Lcom/hihonor/dlinstall/ability/base/ResponseData;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2, v0, p1}, Lcom/hihonor/dlinstall/ability/base/ResponseData;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/hihonor/dlinstall/data/FutureResult;->set(Ljava/lang/Object;)V

    return-void
.end method

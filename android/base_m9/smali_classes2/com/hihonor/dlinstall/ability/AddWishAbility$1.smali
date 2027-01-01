.class public Lcom/hihonor/dlinstall/ability/AddWishAbility$1;
.super Lcom/hihonor/dlinstall/ipc/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/ability/AddWishAbility;->buildRequestBundle()Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/ability/AddWishAbility;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ability/AddWishAbility;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/AddWishAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddWishAbility;

    invoke-direct {p0}, Lcom/hihonor/dlinstall/ipc/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ability/AddWishAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddWishAbility;

    invoke-static {v0}, Lcom/hihonor/dlinstall/ability/AddWishAbility;->access$000(Lcom/hihonor/dlinstall/ability/AddWishAbility;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "add wish query success"

    invoke-static {v0, v1}, Lcom/hihonor/dlinstall/page/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/AddWishAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/AddWishAbility;

    invoke-static {p0, p1}, Lcom/hihonor/dlinstall/ability/AddWishAbility;->access$100(Lcom/hihonor/dlinstall/ability/AddWishAbility;Landroid/os/Bundle;)V

    return-void
.end method

.class public Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/dlinstall/data/Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->initAction()Lcom/hihonor/dlinstall/data/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/dlinstall/data/Action<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/dlinstall/ability/base/AbstractAbility;


# direct methods
.method public constructor <init>(Lcom/hihonor/dlinstall/ability/base/AbstractAbility;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/base/AbstractAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/base/AbstractAbility;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->onErrorAction(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dlinstall/ipc/e;",
            "TT;)V"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/base/AbstractAbility;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->onSuccessAction(Lcom/hihonor/dlinstall/ipc/e;Ljava/lang/Object;)V

    return-void
.end method

.method public onTimeoutAction(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ability/base/AbstractAbility$1;->this$0:Lcom/hihonor/dlinstall/ability/base/AbstractAbility;

    invoke-virtual {p0, p1}, Lcom/hihonor/dlinstall/ability/base/AbstractAbility;->onTimeoutAction(Ljava/lang/Object;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/dlinstall/ipc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/dlinstall/ipc/c;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/dlinstall/ipc/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/dlinstall/ipc/c;

    invoke-static {p0}, Lcom/hihonor/dlinstall/ipc/c;->$r8$lambda$POswH6AXNL--XJcZipXC9_sI8RQ(Lcom/hihonor/dlinstall/ipc/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

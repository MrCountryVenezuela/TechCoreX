.class public final synthetic Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/dlinstall/ipc/c;

.field public final synthetic f$1:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/IBinder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/dlinstall/ipc/c;

    iput-object p2, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/dlinstall/ipc/c;

    iget-object p0, p0, Lcom/hihonor/dlinstall/ipc/c$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    invoke-static {v0, p0}, Lcom/hihonor/dlinstall/ipc/c;->$r8$lambda$M1S90Ez_Vehveeq2MeIKuwgw94s(Lcom/hihonor/dlinstall/ipc/c;Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

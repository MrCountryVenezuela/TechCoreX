.class public final synthetic Lcom/hihonor/android/launcher/OperationalAppReceiver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/OperationalAppReceiver$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/OperationalAppReceiver$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/OperationalAppReceiver$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/OperationalAppReceiver$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->$r8$lambda$H3YVewM2iGfYBX-WClkXDDHSu7Q(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    return-void
.end method

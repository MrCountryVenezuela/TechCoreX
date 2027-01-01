.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda12;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda12;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda12;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda12;->f$1:I

    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAction;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$OntiB1q2KK4G1P04prmPL9Gf8Ic(Lcom/hihonor/android/launcher/Workspace;ILcom/hihonor/android/launcher/pdk/IPlugin$IAction;)V

    return-void
.end method

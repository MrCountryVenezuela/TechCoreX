.class public final synthetic Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;

    iget-object p0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;->$r8$lambda$RA_VVclgviaeefSKAWSZ3yaWEWs(Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$LoaderTask;Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$Callbacks;)V

    return-void
.end method

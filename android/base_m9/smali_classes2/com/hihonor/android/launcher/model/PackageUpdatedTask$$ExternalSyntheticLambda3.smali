.class public final synthetic Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/model/CallbackTask;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final execute(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask$$ExternalSyntheticLambda3;->f$2:Z

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;->$r8$lambda$G4JAEDxQbs8kE0kn_F2x6zPwfCI(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;Ljava/util/List;ZLcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

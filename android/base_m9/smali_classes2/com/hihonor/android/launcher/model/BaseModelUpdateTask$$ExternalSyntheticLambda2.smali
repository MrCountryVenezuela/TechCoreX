.class public final synthetic Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/model/CallbackTask;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/model/CallbackTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/model/CallbackTask;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->$r8$lambda$p1_U0St_uva0D5BhE1IEZOhT8_o(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/model/CallbackTask;)V

    return-void
.end method

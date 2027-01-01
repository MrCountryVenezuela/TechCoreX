.class public final synthetic Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/model/CallbackTask;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask$$ExternalSyntheticLambda1;->f$2:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->$r8$lambda$psxNBtuXqRb2rP8XdwgXpOtlLcI(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

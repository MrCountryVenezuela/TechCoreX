.class public final synthetic Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticLambda3;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Launcher;->$r8$lambda$vHYFh8tOGrvyUNq_8vDTbT8bakU(Lcom/hihonor/android/launcher/Launcher;Ljava/util/List;Z)V

    return-void
.end method

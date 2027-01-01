.class public final synthetic Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

.field public final synthetic f$1:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;->f$1:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;->f$0:Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;->f$1:Ljava/util/Map$Entry;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel;->$r8$lambda$dTIDrfCyD3xioz2Ube_8WVNxxJQ(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V

    return-void
.end method

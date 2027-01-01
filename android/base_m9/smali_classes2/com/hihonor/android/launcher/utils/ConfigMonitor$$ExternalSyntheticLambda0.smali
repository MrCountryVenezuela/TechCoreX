.class public final synthetic Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/utils/ConfigMonitor;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/ConfigMonitor;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/utils/ConfigMonitor;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/utils/ConfigMonitor;

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->$r8$lambda$bHGX9WpGpNrnJoshdIfcMs34OoI(Lcom/hihonor/android/launcher/utils/ConfigMonitor;Ljava/util/function/Consumer;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$$ExternalSyntheticLambda4;->f$1:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->$r8$lambda$hDuFbwelUnODZjvr0n2YoMPKjos(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)Z

    move-result p0

    return p0
.end method

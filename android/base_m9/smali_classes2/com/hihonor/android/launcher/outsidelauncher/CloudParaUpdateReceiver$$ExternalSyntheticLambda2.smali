.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver;->$r8$lambda$-ZTiV_lQDQPW6igbyA_BQ7RI3TA(Ljava/util/List;Ljava/lang/String;Lcom/hihonor/android/launcher/outsidelauncher/CloudParaUpdateReceiver$OnWhiteCardUpdateListener;)V

    return-void
.end method

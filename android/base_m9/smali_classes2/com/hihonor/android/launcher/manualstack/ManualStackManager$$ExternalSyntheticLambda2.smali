.class public final synthetic Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;->f$1:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda2;->f$1:Z

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->$r8$lambda$C-P-QekNa95_14k-fXJ9j8r3018(Ljava/util/List;ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

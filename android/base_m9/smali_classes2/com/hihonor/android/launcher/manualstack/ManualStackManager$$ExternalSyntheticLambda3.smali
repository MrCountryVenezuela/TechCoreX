.class public final synthetic Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda3;->f$0:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$$ExternalSyntheticLambda3;->f$0:Z

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->$r8$lambda$it__vuwk272vqq_j4BuEg6E5E9E(ZLjava/lang/Long;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

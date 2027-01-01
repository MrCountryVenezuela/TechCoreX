.class public final synthetic Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/ISystemUiProxy;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->$r8$lambda$8IAZVw3BZ6GPqrKyIkzOf9bCKmY(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/recents/ISystemUiProxy;Z)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$$ExternalSyntheticLambda9;->f$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    check-cast p1, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->$r8$lambda$u8-xVAVdtvl87kcSGMuvvQe-Y-4(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->$r8$lambda$gCSsc2GaIQ_-n_tN1R4VWk9FG9k(Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;Lcom/hihonor/android/launcher/quickstep/util/RemoteAnimationProvider;)V

    return-void
.end method

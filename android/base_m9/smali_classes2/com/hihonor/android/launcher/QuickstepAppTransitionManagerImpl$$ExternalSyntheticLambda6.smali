.class public final synthetic Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:[Landroid/view/RemoteAnimationTarget;

.field public final synthetic f$1:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;


# direct methods
.method public synthetic constructor <init>([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;->f$0:[Landroid/view/RemoteAnimationTarget;

    iput-object p2, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;->f$0:[Landroid/view/RemoteAnimationTarget;

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->$r8$lambda$aG2IKMGtGQ56vnRF6GokxudVIdI([Landroid/view/RemoteAnimationTarget;Lcom/android/systemui/shared/system/SyncRtSurfaceTransactionApplierCompat;Landroid/animation/ValueAnimator;)V

    return-void
.end method

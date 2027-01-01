.class public final synthetic Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/view/SurfaceControlEx$AnimTransactionCompletedListenerEx;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic f$1:Landroid/view/SurfaceControl;

.field public final synthetic f$2:Landroid/animation/Animator;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$2:Landroid/animation/Animator;

    return-void
.end method


# virtual methods
.method public final onAnimTransactionCompleted()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$$ExternalSyntheticLambda1;->f$2:Landroid/animation/Animator;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->$r8$lambda$kAGDaJG2zN72MPVHlsca8-legTo(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;Landroid/view/SurfaceControl;Landroid/animation/Animator;)V

    return-void
.end method

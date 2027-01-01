.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Z

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$1:Z

    iput p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$2:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$0:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$1:Z

    iget p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda11;->f$2:F

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$ScNFd8nsB83vvS59NEDit2cBYIM(Landroid/view/View;ZF)V

    return-void
.end method

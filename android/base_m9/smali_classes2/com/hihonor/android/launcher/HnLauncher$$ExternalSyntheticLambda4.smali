.class public final synthetic Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/android/launcher/Launcher$OnResumeCallback;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/HnLauncher;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/HnLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onLauncherResume()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/HnLauncher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnLauncher$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/HnLauncher;->$r8$lambda$L4yR6JyXQem1z9qmICYbVewzQgA(Lcom/hihonor/android/launcher/HnLauncher;Landroid/view/View;Landroid/content/Intent;)V

    return-void
.end method

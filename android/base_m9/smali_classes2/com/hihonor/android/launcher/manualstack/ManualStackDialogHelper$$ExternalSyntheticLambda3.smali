.class public final synthetic Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$0:Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda3;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->$r8$lambda$qhF1e5q99cKHhOwUz5RpZ7fTa-A(Lcom/hihonor/android/launcher/pdk/view/IDropActionCommand;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

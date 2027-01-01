.class public final synthetic Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public final synthetic f$3:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    iput-boolean p5, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$4:Z

    iput-boolean p6, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$3:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$4:Z

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper$$ExternalSyntheticLambda0;->f$5:Z

    move-object v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, Lcom/hihonor/android/launcher/manualstack/ManualStackDialogHelper;->$r8$lambda$lnD3Oe7ScShQ_HXw1b4T0bMEDOw(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;ZZLandroid/content/DialogInterface;I)V

    return-void
.end method

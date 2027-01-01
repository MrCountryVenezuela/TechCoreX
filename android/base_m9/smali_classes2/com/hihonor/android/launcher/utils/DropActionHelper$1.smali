.class public Lcom/hihonor/android/launcher/utils/DropActionHelper$1;
.super Ljava/lang/Object;
.source "DropActionHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/DropActionHelper;->showDropScreenDialog(Landroid/content/Context;Ljava/lang/String;Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Landroid/content/Context;Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;

    .line 390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 393
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$context:Landroid/content/Context;

    const/4 v0, 0x0

    .line 394
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/DropActionHelper;->saveDropScreenDialogState(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$context:Landroid/content/Context;

    const/16 v0, 0x7e5

    .line 395
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    .line 397
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$1;->val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;

    const/4 p1, 0x1

    .line 398
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;->onClick(Z)V

    return-void
.end method

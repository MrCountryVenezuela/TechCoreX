.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;
.super Ljava/lang/Object;
.source "BatchUninstallDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUnregisterNotice(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Landroid/content/res/Resources;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

.field public final synthetic val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    iput-object p2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;->val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    .line 247
    invoke-static {p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$fgetmAdminList(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$3;->val$checkBox:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 248
    invoke-static {p0}, Lcom/hihonor/android/launcher/uninstall/UninstallDialogHelper;->getCheckBoxStatus(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)Z

    move-result p0

    const/4 v0, 0x2

    .line 247
    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$mdoCallback(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;ILjava/util/List;Z)V

    return-void
.end method

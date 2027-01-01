.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$7;
.super Ljava/lang/Object;
.source "BatchUninstallDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUninstallRemoveButton(Landroid/content/Context;Landroid/app/AlertDialog$Builder;Lcom/hihonor/android/launcher/resourcelib/widget/ResourceLibBatchUninstallDialogView;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$7;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "BatchUninstallDialog Cancel batch-uninstall apps."

    .line 348
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$7;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 349
    invoke-static {p0, p1, p2, p1}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$mdoCallback(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;ILjava/util/List;Z)V

    return-void
.end method

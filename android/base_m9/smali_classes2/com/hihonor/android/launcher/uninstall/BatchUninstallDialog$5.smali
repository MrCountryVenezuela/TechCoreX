.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;
.super Ljava/lang/Object;
.source "BatchUninstallDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->setupUninstallButton(Landroid/app/AlertDialog$Builder;ILcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

.field public final synthetic val$reportUninstallInfoList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    iput-object p2, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;->val$reportUninstallInfoList:Ljava/util/List;

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "BatchUninstallDialog "

    const-string p2, "Cancel batch-uninstall apps."

    .line 267
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 268
    invoke-static {p1, p2, v0, p2}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$mdoCallback(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;ILjava/util/List;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;->val$reportUninstallInfoList:Ljava/util/List;

    .line 269
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$5;->val$reportUninstallInfoList:Ljava/util/List;

    .line 270
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    const/16 v0, 0x44a

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 271
    invoke-static {p2, v0, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportMutiData(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

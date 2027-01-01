.class public Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$9;
.super Ljava/lang/Object;
.source "BatchUninstallDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->createAndShowDialog(Landroid/content/Context;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$9;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    .line 492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog$9;->this$0:Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;

    .line 495
    invoke-static {p0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$fgetmCheckedList(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p0, v1, p1, v0}, Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;->-$$Nest$mdoCallback(Lcom/hihonor/android/launcher/uninstall/BatchUninstallDialog;ILjava/util/List;Z)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$3;
.super Ljava/lang/Object;
.source "AddItemActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;->createDialog()Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$3;->this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 267
    invoke-static {p1, p1}, Lcom/hihonor/android/launcher/PinRequestManager;->setRequestAndOptions(Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dragndrop/AddItemActivity$3;->this$0:Lcom/hihonor/android/launcher/dragndrop/AddItemActivity;

    .line 268
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

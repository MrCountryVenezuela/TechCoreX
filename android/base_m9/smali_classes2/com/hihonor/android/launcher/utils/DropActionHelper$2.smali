.class public Lcom/hihonor/android/launcher/utils/DropActionHelper$2;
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
.field public final synthetic val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$2;->val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;

    .line 402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 405
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/DropActionHelper$2;->val$view:Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;

    const/4 p1, 0x0

    .line 406
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/utils/DropActionHelper$DropScreenDialogView;->onClick(Z)V

    return-void
.end method

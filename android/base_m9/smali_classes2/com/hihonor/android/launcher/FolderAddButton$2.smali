.class public Lcom/hihonor/android/launcher/FolderAddButton$2;
.super Ljava/lang/Object;
.source "FolderAddButton.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderAddButton;->createDialog(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderAddButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAddButton;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$2;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    .line 434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton$2;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    const/4 p1, 0x0

    .line 437
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$fputmAlertDialog(Lcom/hihonor/android/launcher/FolderAddButton;Landroid/app/AlertDialog;)V

    return-void
.end method

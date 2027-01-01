.class public Lcom/hihonor/android/launcher/FolderAddButton$1;
.super Ljava/lang/Object;
.source "FolderAddButton.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

.field public final synthetic val$folderAdd:Lcom/hihonor/android/launcher/FolderAdd;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$1;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderAddButton$1;->val$folderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "BubbleTextView "

    const-string/jumbo p2, "onClick() Positive button of folder add dialog is pressed."

    .line 429
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderAddButton$1;->this$0:Lcom/hihonor/android/launcher/FolderAddButton;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderAddButton$1;->val$folderAdd:Lcom/hihonor/android/launcher/FolderAdd;

    .line 430
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/FolderAddButton;->-$$Nest$mupdateFolder(Lcom/hihonor/android/launcher/FolderAddButton;Lcom/hihonor/android/launcher/FolderAdd;)V

    return-void
.end method

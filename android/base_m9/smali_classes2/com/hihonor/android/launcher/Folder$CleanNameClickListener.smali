.class public Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Folder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CleanNameClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4630
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4633
    iget-object p1, p1, Lcom/hihonor/android/launcher/Folder;->mFolderNameEditText:Lcom/hihonor/android/launcher/FolderEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$CleanNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4634
    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder;->mFolderName:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

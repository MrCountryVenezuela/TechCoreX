.class public Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;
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
    name = "FolderNameClickListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4618
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Folder;->showFolderNameEidtText()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$FolderNameClickListener;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 4619
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->startEditingFolderName()V

    .line 4620
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v0, 0x417

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportMethod(II)V

    return-void
.end method

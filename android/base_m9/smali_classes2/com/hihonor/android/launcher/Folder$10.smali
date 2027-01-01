.class public Lcom/hihonor/android/launcher/Folder$10;
.super Ljava/lang/Object;
.source "Folder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Folder;->beginReorder()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Folder;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Folder$10;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 5429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$10;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 5432
    iget-object v1, v0, Lcom/hihonor/android/launcher/Folder;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/hihonor/android/launcher/Folder;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/Launcher;->getFolder(J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Folder$10;->this$0:Lcom/hihonor/android/launcher/Folder;

    .line 5433
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getItemCount()I

    move-result v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$msetupContentDimensions(Lcom/hihonor/android/launcher/Folder;I)V

    :cond_0
    return-void
.end method

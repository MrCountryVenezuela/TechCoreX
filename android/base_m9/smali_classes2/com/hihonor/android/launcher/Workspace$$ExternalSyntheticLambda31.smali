.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/ItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$1:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$2:Lcom/hihonor/android/launcher/Folder;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$3:Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$1:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$2:Lcom/hihonor/android/launcher/Folder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda31;->f$3:Lcom/hihonor/android/launcher/ItemInfo;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$asX-wFbM1LdurDP9z1P8IUYdkh4(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/Folder;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

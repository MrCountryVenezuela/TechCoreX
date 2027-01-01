.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$I5IeGD2LzNNfuydTZn9EE5o8M8k(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/FolderIcon;Ljava/util/List;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Folder;

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$1:Lcom/hihonor/android/launcher/Folder;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$0:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$1:Lcom/hihonor/android/launcher/Folder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$$ExternalSyntheticLambda24;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->$r8$lambda$agMLKtduOX3vy6o-wwju4Pai8NI(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Folder;Ljava/lang/Runnable;)V

    return-void
.end method

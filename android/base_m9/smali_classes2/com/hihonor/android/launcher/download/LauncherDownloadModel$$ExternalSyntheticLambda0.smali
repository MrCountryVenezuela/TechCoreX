.class public final synthetic Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/download/LauncherDownloadModel;

    iget-object v1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/Launcher;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/download/LauncherDownloadModel;->$r8$lambda$svKY1OPvlKgz4qfRa8oPdY5FdA0(Lcom/hihonor/android/launcher/download/LauncherDownloadModel;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V

    return-void
.end method

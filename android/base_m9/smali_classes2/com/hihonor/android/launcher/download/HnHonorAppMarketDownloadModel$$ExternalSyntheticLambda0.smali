.class public final synthetic Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    iput-object p2, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;

    iget-object p0, p0, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;->$r8$lambda$1lhZyjFy8lSiHbDScY94VDkX5SU(Lcom/hihonor/android/launcher/download/HnHonorAppMarketDownloadModel;Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadInfo;Lcom/google/gson/JsonObject;)V

    return-void
.end method

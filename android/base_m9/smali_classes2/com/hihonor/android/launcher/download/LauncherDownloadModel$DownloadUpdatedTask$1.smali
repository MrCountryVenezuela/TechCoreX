.class public Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$1;
.super Ljava/lang/Object;
.source "LauncherDownloadModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask$1;->this$1:Lcom/hihonor/android/launcher/download/LauncherDownloadModel$DownloadUpdatedTask;

    .line 607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 610
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->stopListenPaiInstallEventIfNeed()V

    return-void
.end method

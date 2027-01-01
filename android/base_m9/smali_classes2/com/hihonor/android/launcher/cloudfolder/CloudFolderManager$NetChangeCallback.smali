.class public final Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "CloudFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NetChangeCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 470
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 473
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const-string p1, "CloudFolderManager "

    const-string/jumbo v0, "onAvailable"

    .line 474
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager$NetChangeCallback;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;

    .line 475
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->init()V

    return-void
.end method

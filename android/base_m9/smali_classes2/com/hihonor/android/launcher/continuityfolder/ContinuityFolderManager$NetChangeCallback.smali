.class public final Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "ContinuityFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NetChangeCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    .line 1026
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;-><init>(Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1029
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    const-string p1, "ContinuityFolderManager "

    const-string/jumbo v0, "onAvailable"

    .line 1030
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager$NetChangeCallback;->this$0:Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    .line 1031
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->init()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$1;
.super Ljava/lang/Object;
.source "ProRecentAndWallpaperListener.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->handleRemoveIconMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable$1;->this$1:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;

    .line 236
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;->-$$Nest$mupdateRecentLayoutWidth(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$RemoveRecentRunnable;)V

    const/4 p0, 0x0

    return p0
.end method

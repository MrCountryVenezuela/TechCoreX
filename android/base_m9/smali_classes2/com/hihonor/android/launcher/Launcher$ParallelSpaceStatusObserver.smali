.class public Lcom/hihonor/android/launcher/Launcher$ParallelSpaceStatusObserver;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParallelSpaceStatusObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceStatusObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11063
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11064
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceStatusObserver;->updateParallelSpaceStatus()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 11069
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 11070
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceStatusObserver;->updateParallelSpaceStatus()V

    return-void
.end method

.method public final updateParallelSpaceStatus()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceStatusObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11074
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "parallel_space_status"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/Launcher;->mParallelSpaceStatus:Z

    return-void
.end method

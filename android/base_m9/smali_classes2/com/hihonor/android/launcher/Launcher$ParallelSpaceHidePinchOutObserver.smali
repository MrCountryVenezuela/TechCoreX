.class public Lcom/hihonor/android/launcher/Launcher$ParallelSpaceHidePinchOutObserver;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ParallelSpaceHidePinchOutObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceHidePinchOutObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11082
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11083
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceHidePinchOutObserver;->updateParallelSpaceHidePinchOut()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 11088
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 11089
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceHidePinchOutObserver;->updateParallelSpaceHidePinchOut()V

    return-void
.end method

.method public final updateParallelSpaceHidePinchOut()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$ParallelSpaceHidePinchOutObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11094
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "parallel_space_hide_pinch_out"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/Launcher;->mIsParallelSpaceHidePinchOut:Z

    return-void
.end method

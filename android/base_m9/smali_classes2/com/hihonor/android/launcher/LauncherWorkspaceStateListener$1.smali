.class public Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener$1;
.super Landroid/os/Handler;
.source "LauncherWorkspaceStateListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener$1;->this$0:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;

    .line 33
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 36
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener$1;->this$0:Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;

    .line 37
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;->-$$Nest$mbackHomeReport(Lcom/hihonor/android/launcher/LauncherWorkspaceStateListener;)V

    :cond_0
    return-void
.end method

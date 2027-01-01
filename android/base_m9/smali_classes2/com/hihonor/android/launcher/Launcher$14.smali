.class public Lcom/hihonor/android/launcher/Launcher$14;
.super Ljava/lang/Object;
.source "Launcher.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->onWindowVisibilityChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mStarted:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5819
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/Launcher$14;->mStarted:Z

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$14;->mStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/Launcher$14;->mStarted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5833
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez v0, :cond_1

    const-string p0, "Launcher "

    const-string v0, " mWorkspace is null, return"

    .line 5834
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5837
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$mpostBuildLayer(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$14;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 5839
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    new-instance v1, Lcom/hihonor/android/launcher/Launcher$14$1;

    invoke-direct {v1, p0, p0}, Lcom/hihonor/android/launcher/Launcher$14$1;-><init>(Lcom/hihonor/android/launcher/Launcher$14;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

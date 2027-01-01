.class public Lcom/hihonor/android/launcher/CellLayout$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CellLayout;->startRmRearrangeAni(Ljava/lang/Runnable;Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/CellLayout;

.field public final synthetic val$rearrangeEndCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$9;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CellLayout$9;->val$rearrangeEndCallback:Ljava/lang/Runnable;

    .line 5941
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$9;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 5953
    iget-object p1, p1, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    const-string p0, "CellLayout "

    const-string p1, " onAnimationEnd mLauncher is null"

    .line 5954
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5957
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/CellLayout$9;->val$rearrangeEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 5959
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/CellLayout$9;->this$0:Lcom/hihonor/android/launcher/CellLayout;

    .line 5944
    iget-object p1, p1, Lcom/hihonor/android/launcher/CellLayout;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    .line 5945
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onAnimationStart mLauncher is null ,this:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CellLayout "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 5948
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    return-void
.end method

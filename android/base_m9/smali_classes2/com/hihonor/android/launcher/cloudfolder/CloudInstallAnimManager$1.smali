.class public Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CloudInstallAnimManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;->swapItemInCurrentPage(Lcom/hihonor/android/launcher/Folder;I[I[ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;->this$0:Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;->val$runnable:Ljava/lang/Runnable;

    .line 544
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudInstallAnimManager$1;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 548
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

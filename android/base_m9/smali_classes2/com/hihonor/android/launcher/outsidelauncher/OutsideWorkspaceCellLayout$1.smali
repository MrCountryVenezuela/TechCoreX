.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideWorkspaceCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 343
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "OutsideWorkspaceCellLayout "

    const-string/jumbo v0, "onStartReordering first celllayout onAnimationEnd"

    .line 346
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;

    .line 347
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;->mOutsideWorkspace:Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspace;->removeTodoCards()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/Workspace$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->changeState(Lcom/hihonor/android/launcher/GridPagedWorkspace$State;ZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$stateIsNormal:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$7;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/Workspace$7;->val$stateIsNormal:Z

    .line 4555
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 4558
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/Workspace$7;->val$stateIsNormal:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$7;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 4560
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->clearCellLayoutBackground()V

    :cond_0
    return-void
.end method

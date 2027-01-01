.class public Lcom/hihonor/android/launcher/Workspace$6;
.super Lcom/hihonor/android/launcher/LauncherAnimatorUpdateListener;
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

.field public final synthetic val$deltaY:F

.field public final synthetic val$originBottomMargin:I

.field public final synthetic val$quickNaviView:Lcom/hihonor/android/launcher/QuickNavigationView;

.field public final synthetic val$state:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/QuickNavigationView;FILcom/hihonor/android/launcher/GridPagedWorkspace$State;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$6;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$quickNaviView:Lcom/hihonor/android/launcher/QuickNavigationView;

    iput p3, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$deltaY:F

    iput p4, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$originBottomMargin:I

    iput-object p5, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$state:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    .line 4533
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAnimatorUpdateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(FF)V
    .locals 3

    .line 4536
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LauncherAnimatorUpdateListener a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Workspace "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$6;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 4537
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmTransitionProgress(Lcom/hihonor/android/launcher/Workspace;F)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$6;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 4538
    invoke-static {v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmIsNeedAnimated(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$6;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 4542
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$quickNaviView:Lcom/hihonor/android/launcher/QuickNavigationView;

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$deltaY:F

    iget v2, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$originBottomMargin:I

    .line 4544
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/hihonor/android/launcher/QuickNavigationView;->animateQuickNaviView(FFFI)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$6;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$6;->val$state:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    .line 4546
    invoke-static {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$mupdateCellLayoutInfo(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/GridPagedWorkspace$State;FF)V

    :cond_1
    :goto_0
    return-void
.end method

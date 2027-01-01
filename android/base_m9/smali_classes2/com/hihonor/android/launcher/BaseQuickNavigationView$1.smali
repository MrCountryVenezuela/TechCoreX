.class public Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;
.super Ljava/lang/Object;
.source "BaseQuickNavigationView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BaseQuickNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    .line 186
    iget-object v0, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    iget-object v0, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->isScreenAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    iget-object v0, v0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getTouState()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    .line 188
    iget v2, v1, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mLastScreen:I

    invoke-static {v1, v0, v2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->-$$Nest$mgetBackgroundStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;ZI)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    iget v3, v2, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mCurrentScreen:I

    .line 189
    invoke-static {v2, v0, v3}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->-$$Nest$mgetBackgroundStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;ZI)F

    move-result v0

    sub-float/2addr v1, v0

    .line 190
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float v0, v2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_1

    .line 193
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    long-to-float p1, v2

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    mul-float/2addr v1, v0

    .line 194
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->-$$Nest$fputmBackgroundDiffStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;F)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$1;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    .line 196
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->-$$Nest$fputmBackgroundDiffStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;F)V

    :goto_1
    return-void
.end method

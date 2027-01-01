.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwitchLayoutAnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->showWisdomLayoutWithAnimation(Lcom/hihonor/android/launcher/Workspace;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$cellIndex:I

.field public final synthetic val$isNeedChangeTable:Z

.field public final synthetic val$isTwoColumn:Z

.field public final synthetic val$workspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(ZLcom/hihonor/android/launcher/Workspace;IZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isTwoColumn:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iput p3, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$cellIndex:I

    iput-boolean p4, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isNeedChangeTable:Z

    .line 62
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SwitchLayoutAnimationUtil "

    const-string/jumbo v0, "removeScreensWithAnimation cancel"

    .line 64
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setSwitchDismissAnimState(Z)V

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isTwoColumn:Z

    invoke-static {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->changeScreens(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SwitchLayoutAnimationUtil "

    const-string/jumbo v0, "removeScreensWithAnimation end"

    .line 70
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setSwitchDismissAnimState(Z)V

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isTwoColumn:Z

    invoke-static {p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->changeScreens(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    const-string p1, "SwitchLayoutAnimationUtil "

    const-string/jumbo v0, "removeScreensWithAnimation start"

    .line 76
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setSwitchDismissAnimState(Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isTwoColumn:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 80
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->removeLastScreenFillColumn(Z)V

    .line 82
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$cellIndex:I

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isTwoColumn:Z

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$1;->val$isNeedChangeTable:Z

    invoke-virtual {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->preChangeScreens(IZZ)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwitchLayoutAnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->addViews2WorkspaceWithAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

.field public final synthetic val$workspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 184
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SwitchLayoutAnimationUtil "

    const-string v0, "addViews2WorkspaceWithAnimation cancel"

    .line 186
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 187
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->-$$Nest$smhandleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SwitchLayoutAnimationUtil "

    const-string v0, "addViews2WorkspaceWithAnimation end"

    .line 191
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 192
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil;->-$$Nest$smhandleAnimEnd(Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    const/4 v0, 0x1

    .line 196
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setSwitchShowAnimState(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 197
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p1

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addViews2WorkspaceWithAnimation start defaultPageIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SwitchLayoutAnimationUtil "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    iget-object v1, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    .line 199
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->setCurrentPageToDefault(Lcom/hihonor/android/launcher/Workspace;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutAnimationUtil$4;->val$switchLayoutManager:Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;

    .line 200
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layoutswitchpreview/SwitchLayoutManager;->workSpaceAnimUpdateLayoutOrTable(Z)V

    return-void
.end method

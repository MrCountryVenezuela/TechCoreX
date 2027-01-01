.class public Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerPolicyFactory;
.super Ljava/lang/Object;
.source "CellInnerPolicyFactory.java"


# direct methods
.method public static createPolicy()Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerPolicyFactory;->createPolicyAuto()Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;

    move-result-object v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createPolicy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LL.InnerPolicyFac"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createPolicyAuto()Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 58
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLine(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isCalculateTwoLine(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerTopAlign;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerTopAlign;-><init>()V

    return-object v0

    .line 62
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerCenterAlign;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerCenterAlign;-><init>()V

    return-object v0
.end method

.class public Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;
.super Ljava/lang/Object;
.source "SpringChainConstants.java"


# static fields
.field public static mDamping:F = 88.0f

.field public static mMaxDistance:I = 0x1f4

.field public static mOverDamping:F = 32.0f

.field public static mOverStiff:F = 250.0f

.field public static mPageRatio:F = 0.4f

.field public static mPageVelocity:F = 10.0f

.field public static mStiffness:F = 420.0f

.field public static mTransDamping:F = 0.0f

.field public static mTransStiffness:F = -10.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static initSpringParams()V
    .locals 6

    const-string v0, "SpringChainConstants"

    const-string/jumbo v1, "recent_chain_animator"

    const-string v2, "launcher"

    .line 72
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    const-string v5, "anim_launcher_recents_chain"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, "card_max_distance"

    .line 73
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mMaxDistance:I

    const-string/jumbo v4, "stiffness"

    .line 75
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mStiffness:F

    const-string v4, "damping"

    .line 77
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mDamping:F

    const-string/jumbo v4, "over_damping"

    .line 79
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mOverDamping:F

    const-string/jumbo v4, "over_stiff"

    .line 81
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mOverStiff:F

    const-string/jumbo v4, "trans_damping"

    .line 83
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mTransDamping:F

    const-string/jumbo v4, "trans_stiffness"

    .line 85
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mTransStiffness:F

    const-string/jumbo v4, "page_ratio"

    .line 87
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sput v4, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mPageRatio:F

    const-string/jumbo v4, "page_velocity"

    .line 89
    invoke-virtual {v3, v2, v1, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mPageVelocity:F

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSpringParams maxDistance "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mMaxDistance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSpringParams error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

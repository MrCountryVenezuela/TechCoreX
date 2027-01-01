.class public Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;
.super Ljava/lang/Object;
.source "HiBoardClientConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimSceneConfigParams"
.end annotation


# instance fields
.field public mPageSnapFlingVelocity:F

.field public mSlideRangeThreshold:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v0, "loading"

    const-string v1, "launcher"

    const-string v2, "HiBoardClientConfig"

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    const-string v5, "anim_launcher_slide_negative_loading"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo v4, "slideVelocity"

    .line 203
    sget-object v5, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mPageSnapFlingVelocity:F

    const-string/jumbo v4, "slideRange"

    .line 205
    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mSlideRangeThreshold:F
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    const-string v0, "AnimSceneConfigParams other exception."

    .line 211
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "AnimSceneConfigParams parameter invalid exception."

    .line 209
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    const/high16 v1, 0x42800000    # 64.0f

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mPageSnapFlingVelocity:F

    const v1, 0x3df5c28f    # 0.12f

    iput v1, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mSlideRangeThreshold:F

    .line 217
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AnimSceneConfigParams pageSnapFlingVelocity:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mPageSnapFlingVelocity:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", slideRangeThreshold:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mSlideRangeThreshold:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", isValid:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageSnapFlingVelocity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mPageSnapFlingVelocity:F

    return p0
.end method

.method public getSlideRangeThreshold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->mSlideRangeThreshold:F

    return p0
.end method

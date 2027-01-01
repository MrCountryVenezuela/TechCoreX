.class public Lcom/hihonor/android/launcher/state/testing/HiViewUtil;
.super Ljava/lang/Object;
.source "HiViewUtil.java"


# direct methods
.method public static synthetic $r8$lambda$znRu3ADG27ZbEvfnogYow65Btco(Lcom/hihonor/android/app/HiEvent;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/state/testing/HiViewUtil;->lambda$reportUe$0(Lcom/hihonor/android/app/HiEvent;)V

    return-void
.end method

.method public static getAnimTypeStr(I)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "APP_TO_HOME_ANIMATION"

    goto :goto_0

    :cond_1
    const-string p0, "HOME_TO_APP_ANIMATION"

    :goto_0
    return-object p0
.end method

.method public static synthetic lambda$reportUe$0(Lcom/hihonor/android/app/HiEvent;)V
    .locals 0

    .line 71
    invoke-static {p0}, Lcom/hihonor/android/app/HiView;->report(Lcom/hihonor/android/app/HiEvent;)V

    return-void
.end method

.method public static reportAnimException(Lcom/hihonor/android/launcher/state/testing/AnimSession;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->isAbnormalState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    new-instance v0, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getErrorType()I

    move-result v1

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/state/testing/HiViewUtil;->getAnimTypeStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getAnimDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;->setDuration(I)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getDesiredMaxDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;->setDesiredMaxDuration(I)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;

    .line 47
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getDesiredMinDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;->setDesiredMinDuration(I)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getActivity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;->setActivityName(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimSession;->getAnimator()Landroid/animation/Animator;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    .line 52
    :goto_0
    invoke-static {p0, v0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->report(ILcom/hihonor/android/fluency/FluencyDetectorManagerEx$AnimExceptionInfoEx;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static reportUe(Lcom/hihonor/android/launcher/state/testing/AnimStatistic;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    .line 64
    :cond_0
    new-instance v0, Lcom/hihonor/android/app/HiEvent;

    const v1, 0x3b05509b

    invoke-direct {v0, v1}, Lcom/hihonor/android/app/HiEvent;-><init>(I)V

    const-string v1, "animType"

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/app/HiEvent;->putInt(Ljava/lang/String;I)Lcom/hihonor/android/app/HiEvent;

    move-result-object v1

    const-string v2, "from"

    .line 66
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getFromTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/app/HiEvent;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/app/HiEvent;

    move-result-object v1

    const-string v2, "completeCount"

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getEffectiveCount()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/app/HiEvent;->putInt(Ljava/lang/String;I)Lcom/hihonor/android/app/HiEvent;

    move-result-object v1

    const-string v2, "interruptCount"

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getInterruptCount()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/app/HiEvent;->putInt(Ljava/lang/String;I)Lcom/hihonor/android/app/HiEvent;

    move-result-object v1

    const-string/jumbo v2, "withinScopeCount"

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getSucCount()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/app/HiEvent;->putInt(Ljava/lang/String;I)Lcom/hihonor/android/app/HiEvent;

    move-result-object v1

    const-string/jumbo v2, "withinScopeRate"

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/state/testing/AnimStatistic;->getSucRate()F

    move-result p0

    invoke-virtual {v1, v2, p0}, Lcom/hihonor/android/app/HiEvent;->putFloat(Ljava/lang/String;F)Lcom/hihonor/android/app/HiEvent;

    .line 71
    sget-object p0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/state/testing/HiViewUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/state/testing/HiViewUtil$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/app/HiEvent;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

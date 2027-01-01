.class public Lcom/hihonor/android/launcher/report/HiViewReportImpl;
.super Ljava/lang/Object;
.source "HiViewReportImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/report/IReport;


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$VKEt6C-uFfOVmgiZ_8Y6Zp3bbNA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->lambda$onDfxEvent$3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XvGlX0OLsJNptl2GcWitES4LkZk(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->lambda$onEvent$0(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k5N6gM4PmDGSdeB0uQn8Dz8kAVc(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->lambda$onDfxEvent$1(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$npMHhl4RDzv3JuGXpU2bDk7L1eM(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->lambda$onEvent$2(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HiViewReportImpl"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic lambda$onDfxEvent$1(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    const-string v0, "HiViewReportImpl"

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 87
    invoke-static {p1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->mapToJson(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 89
    :try_start_0
    invoke-static {v1, p1}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "version is not right"

    .line 93
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report fail "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$onDfxEvent$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "HiViewReportImpl"

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 127
    :try_start_0
    invoke-static {v1, p1}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "version is not right"

    .line 131
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report fail "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$onEvent$0(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 4

    const-string v0, "HiViewReportImpl"

    .line 61
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 62
    new-instance v2, Lcom/hihonor/android/app/HiEvent;

    invoke-direct {v2, v1}, Lcom/hihonor/android/app/HiEvent;-><init>(I)V

    .line 63
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/app/HiEvent;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/app/HiEvent;

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2, p2}, Lcom/hihonor/android/app/HiEvent;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEvent;

    .line 70
    invoke-static {v2}, Lcom/hihonor/android/app/HiView;->report(Lcom/hihonor/android/app/HiEvent;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, " version is not right"

    .line 74
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 72
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$onEvent$2(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V
    .locals 2

    const-string v0, "HiViewReportImpl"

    .line 109
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 110
    invoke-static {v1, p1}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 114
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 112
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private runOnHandler(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->mHandler:Landroid/os/Handler;

    .line 46
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->postRunnable(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onDfxEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->runOnHandler(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDfxEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 85
    new-instance p2, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, v0}, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->runOnHandler(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 107
    :cond_1
    new-instance v1, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p2, v0}, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherApplication;)V

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->runOnHandler(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 59
    new-instance p2, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, v1, v0}, Lcom/hihonor/android/launcher/report/HiViewReportImpl$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/LauncherApplication;)V

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/report/HiViewReportImpl;->runOnHandler(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

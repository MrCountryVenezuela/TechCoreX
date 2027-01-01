.class public Lcom/hihonor/android/launcher/report/DfxReporter;
.super Ljava/lang/Object;
.source "DfxReporter.java"


# static fields
.field public static final REPORT_HANDLER:Landroid/os/Handler;

.field public static final REPORT_THREAD:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$5FBMNDJdB-WiaKh4vMNGDsMTXHo(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/DfxReporter;->lambda$reportDfxData$0(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 137
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "launcher-dfx-report"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/report/DfxReporter;->REPORT_THREAD:Landroid/os/HandlerThread;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 143
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/report/DfxReporter;->REPORT_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic lambda$reportDfxData$0(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 156
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxDataByString(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/report/DfxReporter;->REPORT_HANDLER:Landroid/os/Handler;

    .line 156
    new-instance v1, Lcom/hihonor/android/launcher/report/DfxReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/report/DfxReporter$$ExternalSyntheticLambda0;-><init>(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static varargs reportDfxDataByString(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "DfxReporter"

    .line 160
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 162
    :try_start_0
    invoke-static {p0, p1}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "version is not right"

    .line 166
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 164
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "report fail "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

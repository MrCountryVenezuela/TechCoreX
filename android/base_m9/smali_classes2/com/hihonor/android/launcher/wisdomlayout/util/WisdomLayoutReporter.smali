.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;
.super Ljava/lang/Object;
.source "WisdomLayoutReporter.java"


# static fields
.field public static final REPORT_HANDLER:Landroid/os/Handler;

.field public static final REPORT_THREAD:Landroid/os/HandlerThread;


# direct methods
.method public static synthetic $r8$lambda$4hzAKY7tDfMo7yKmBFUrJrdwTF4(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 160
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "launcher-report"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->REPORT_THREAD:Landroid/os/HandlerThread;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 166
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->REPORT_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic lambda$reportData$0(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const v0, 0x3b0540c0

    add-int/2addr p1, v0

    .line 193
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportAddWidgetInfo(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 280
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 284
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 288
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 289
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xbd7

    const-string/jumbo v1, "{\"SCREENID\":%d,\"SCREENNUMS\":%d,\"TEXTCOLOR\":\"%s\",\"TEXTSIZE\":\"%s\"}"

    .line 290
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isDesktopBigDataStatistics()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->REPORT_HANDLER:Landroid/os/Handler;

    .line 193
    new-instance v1, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static varargs reportDataByString(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "WisdomLayoutReporter"

    .line 198
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 200
    :try_start_0
    invoke-static {p1, p2}, Lcom/hihonor/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/hihonor/android/app/HiEventEx;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/app/HiViewEx;->report(Lcom/hihonor/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/hihonor/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " version is not right"

    .line 204
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 202
    :catch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " report fail "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static reportDeleteWidgetInfo(I)V
    .locals 4

    .line 300
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 308
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v2

    .line 309
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    .line 311
    invoke-static {}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getInstance()Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetManager;->getWidgetInfo(I)Ljava/util/Optional;

    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    return-void

    .line 315
    :cond_2
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getFontSize()I

    move-result v3

    .line 316
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/textwidget/WisdomTextWidgetInfo;->getPreSetColors()Ljava/util/List;

    move-result-object p0

    .line 318
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v1, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v1, 0xbd8

    const-string/jumbo v2, "{\"SCREENID\":%d,\"SCREENNUMS\":%d,\"TEXTCOLOR\":\"%s\",\"TEXTSIZE\":\"%s\"}"

    .line 317
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportWisdomLayoutBackAndDetails(ZLjava/lang/String;)V
    .locals 7

    .line 215
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "WisdomLayoutReporter"

    if-nez v0, :cond_0

    const-string/jumbo p0, "reportWisdomLayoutBackAndDetails, launcher is null"

    .line 217
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->getWisdomLayoutOverviewPanel()Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportWisdomLayoutBackAndDetails, wisdomLayoutOverviewPanel is null"

    .line 222
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v1

    .line 229
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getBreathableLayoutType()I

    move-result v3

    const/4 v4, 0x1

    const-string v5, "close"

    const-string/jumbo v6, "open"

    if-ne v3, v4, :cond_2

    move-object v3, v6

    goto :goto_0

    :cond_2
    move-object v3, v5

    .line 232
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isHasTextWidget()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v5, v6

    .line 233
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "breathableFirstScreenOnlySwitchStatus="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",textWidgetSwitchStatus="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz p0, :cond_4

    const-string v4, "apply"

    goto :goto_1

    :cond_4
    const-string v4, "cancel"

    :goto_1
    if-eqz p0, :cond_5

    const/4 p0, 0x3

    if-ne v1, p0, :cond_5

    .line 242
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutOverviewPanel;->getUnTypeItems()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    const-string p0, ""

    .line 245
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v3, v4, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xbd5

    const-string/jumbo v1, "{\"APPLYLAYOUT\":%d,\"SWITCHS\":\"%s\",\"RESULT\":\"%s\",\"APPLYDETAILS\":\"%s\",\"CANCELDETAILS\":\"%s\"}"

    .line 244
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static reportWisdomLayoutStyle()V
    .locals 8

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutReporter"

    const-string/jumbo v1, "reportWisdomLayoutBackAndDetails, launcher is null"

    .line 254
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "last_time"

    const-wide/16 v2, -0x1

    .line 257
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v2, v4, v2

    if-nez v2, :cond_1

    .line 260
    invoke-static {v1, v6, v7}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sub-long v2, v6, v4

    const-wide/32 v4, 0x240c8400

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    .line 266
    :cond_2
    invoke-static {v1, v6, v7}, Lcom/hihonor/android/launcher/wisdomlayout/util/SharedPreferencesUtil;->writeLong(Ljava/lang/String;J)V

    .line 267
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v1

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xbd9

    const-string/jumbo v3, "{\"LAYOUTTYPE\":%d}"

    .line 268
    invoke-static {v0, v2, v3, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

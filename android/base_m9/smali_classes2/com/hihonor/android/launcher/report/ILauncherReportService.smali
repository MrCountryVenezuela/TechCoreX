.class public interface abstract Lcom/hihonor/android/launcher/report/ILauncherReportService;
.super Ljava/lang/Object;
.source "ILauncherReportService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/report/ILauncherReportService$PrivacyType;,
        Lcom/hihonor/android/launcher/report/ILauncherReportService$ReportType;
    }
.end annotation


# virtual methods
.method public abstract getVersionCode()J
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract onDfxEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
.end method

.method public abstract onDfxEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation
.end method

.method public abstract onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
.end method

.method public abstract onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
.end method

.method public abstract onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation
.end method

.method public abstract onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/hihonor/android/launcher/report/ILauncherReportService;"
        }
    .end annotation
.end method

.class public Lcom/hihonor/android/module/launcher/magiccube/report/ReportImpl;
.super Ljava/lang/Object;
.source "ReportImpl.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/report/IReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs reportByDfx(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 21
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportDftData(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs reportByHiView(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 16
    invoke-static {p1, p2, p3, p4}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

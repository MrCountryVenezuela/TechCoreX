.class public interface abstract annotation Lcom/hihonor/android/launcher/report/ILauncherReportService$ReportType;
.super Ljava/lang/Object;
.source "ILauncherReportService.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/ILauncherReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ReportType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final HA:Ljava/lang/String; = "HiAnalytics"

.field public static final HIVIEW:Ljava/lang/String; = "HiView"

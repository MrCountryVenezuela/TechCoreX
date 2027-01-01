.class public interface abstract annotation Lcom/hihonor/android/launcher/report/ILauncherReportService$PrivacyType;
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
    name = "PrivacyType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final HA_HI_BOARD_SWITCH:Ljava/lang/String; = "HiAnalytics_hi_board_privacy_switch"

.field public static final HA_RECOMMEND_SERVICE:Ljava/lang/String; = "HiAnalytics_recommend_service"

.field public static final HA_YOYO_SUGGESTION_ENABLED:Ljava/lang/String; = "HiAnalytics_yoyo_suggestion_enabled"

.field public static final HIVIEW_BIG_DATA_STATISTICS:Ljava/lang/String; = "HiView_big_data_statistics"

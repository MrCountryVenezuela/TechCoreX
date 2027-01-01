.class public final Lcom/hihonor/android/launcher/report/LauncherReportManager$InstanceHolder;
.super Ljava/lang/Object;
.source "LauncherReportManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/LauncherReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/hihonor/android/launcher/report/ILauncherReportService;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsInstance()Lcom/hihonor/android/launcher/report/ILauncherReportService;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/report/LauncherReportManager$InstanceHolder;->sInstance:Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherReportManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/report/LauncherReportManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/LauncherReportManager$InstanceHolder;->sInstance:Lcom/hihonor/android/launcher/report/ILauncherReportService;

    return-void
.end method

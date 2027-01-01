.class public final synthetic Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$3:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda3;->f$3:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->$r8$lambda$iBCQ3AtWL6tfMSGeQqmcv_vwXcE(Landroid/content/Context;ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

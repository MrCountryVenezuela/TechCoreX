.class public final synthetic Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$0:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$2:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$0:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$$ExternalSyntheticLambda1;->f$2:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics;->$r8$lambda$1m-x6wK_6dAE90gGlgZT4h4l2Rg(ZLjava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl$$ExternalSyntheticLambda0;->f$1:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/report/HiAnalyticsReportImpl;->$r8$lambda$ZguLmzv2gvklSQj5TpG25PcuR9o(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

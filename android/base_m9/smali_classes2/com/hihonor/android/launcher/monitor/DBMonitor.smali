.class public Lcom/hihonor/android/launcher/monitor/DBMonitor;
.super Lcom/hihonor/android/launcher/monitor/BaseMonitor;
.source "DBMonitor.java"


# instance fields
.field public mStack:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const-string v2, "DBMonitor"

    const/16 v3, 0x65

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 57
    invoke-super {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/DBMonitor;->mStack:Ljava/lang/Exception;

    return-void
.end method

.method public monitor()V
    .locals 6

    .line 41
    invoke-super {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->monitor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/DBMonitor;->mStack:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    sget-object v2, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "The being append view call stack:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    sget-object v5, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->reportResult()V

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/DBMonitor;->clear()V

    return-void
.end method

.method public setup(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/DBMonitor;->mStack:Ljava/lang/Exception;

    return-void
.end method

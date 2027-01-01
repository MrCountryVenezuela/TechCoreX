.class public Lcom/hihonor/android/launcher/monitor/IconMonitor;
.super Lcom/hihonor/android/launcher/monitor/BaseMonitor;
.source "IconMonitor.java"


# instance fields
.field public mIconView:Landroid/view/View;

.field public mIsLoadAndBinding:Z

.field public mIsStop:Z

.field public mOverLayedView:Landroid/view/View;

.field public mStack:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v2, "IconMonitor "

    const/16 v3, 0x65

    const/16 v4, 0x8ff

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;IIZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIsLoadAndBinding:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 109
    invoke-super {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIconView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mOverLayedView:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mStack:Ljava/lang/Exception;

    return-void
.end method

.method public monitor()V
    .locals 6

    .line 61
    invoke-super {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->monitor()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mOverLayedView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIconView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v1, "Current isLoadAndBinding: "

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIsLoadAndBinding:Z

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v1, ", isStop: "

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIsStop:Z

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    sget-object v1, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mOverLayedView:Landroid/view/View;

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v3, "OverLayedView: DbInfo"

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v3, v0, v4}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V

    .line 73
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->getMonitorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v3, "OverLayedView: "

    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 77
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;->getMonitorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIconView:Landroid/view/View;

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v3, "AppendView: DbInfo"

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    invoke-direct {v3, v0, v4}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/Context;)V

    .line 85
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/monitor/LauncherItemDbInfo;->getMonitorMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    const-string v3, "AppendView: "

    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;-><init>(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 88
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/monitor/MonitableItemInfo;->getMonitorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mStack:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    .line 93
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "The being append view call stack:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    sget-object v5, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->LINE_SEPARATOR:Ljava/lang/String;

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v4, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mReportMsg:Ljava/lang/StringBuffer;

    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->reportResult()V

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/monitor/IconMonitor;->clear()V

    return-void
.end method

.method public setup(Landroid/view/View;Landroid/view/View;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIconView:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mOverLayedView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mStack:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/hihonor/android/launcher/monitor/BaseMonitor;->mContext:Landroid/content/Context;

    .line 52
    instance-of p2, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_0

    .line 53
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    .line 54
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStop()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIsStop:Z

    .line 55
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/monitor/IconMonitor;->mIsLoadAndBinding:Z

    :cond_0
    return-void
.end method

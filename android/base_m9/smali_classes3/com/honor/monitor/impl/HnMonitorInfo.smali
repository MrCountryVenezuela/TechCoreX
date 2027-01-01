.class public Lcom/honor/monitor/impl/HnMonitorInfo;
.super Ljava/lang/Object;


# static fields
.field public static final TIME_FORMATTER:Ljava/text/SimpleDateFormat;


# instance fields
.field public mEventId:Ljava/lang/String;

.field public final mEventIdBuilder:Ljava/lang/StringBuilder;

.field public final mStackBuilder:Ljava/lang/StringBuilder;

.field public mStartTime:Ljava/lang/String;

.field public threadStackEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/honor/monitor/impl/HnMonitorInfo;->TIME_FORMATTER:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->threadStackEntries:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mEventIdBuilder:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mStackBuilder:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static newInstance()Lcom/honor/monitor/impl/HnMonitorInfo;
    .locals 1

    .line 0
    new-instance v0, Lcom/honor/monitor/impl/HnMonitorInfo;

    invoke-direct {v0}, Lcom/honor/monitor/impl/HnMonitorInfo;-><init>()V

    return-object v0
.end method


# virtual methods
.method public flushString()Lcom/honor/monitor/impl/HnMonitorInfo;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->threadStackEntries:Ljava/util/ArrayList;

    const-string v1, " = "

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->threadStackEntries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\r\n"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mStackBuilder:Ljava/lang/StringBuilder;

    const-string v3, "stack"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mEventIdBuilder:Ljava/lang/StringBuilder;

    const-string v2, "eventId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mEventId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mStartTime:Ljava/lang/String;

    return-object p0
.end method

.method public setEventId(Ljava/lang/String;)Lcom/honor/monitor/impl/HnMonitorInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mEventId:Ljava/lang/String;

    return-object p0
.end method

.method public setStartTime(J)Lcom/honor/monitor/impl/HnMonitorInfo;
    .locals 1

    .line 0
    sget-object v0, Lcom/honor/monitor/impl/HnMonitorInfo;->TIME_FORMATTER:Ljava/text/SimpleDateFormat;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mStartTime:Ljava/lang/String;

    return-object p0
.end method

.method public setThreadStackEntries(Ljava/util/ArrayList;)Lcom/honor/monitor/impl/HnMonitorInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/honor/monitor/impl/HnMonitorInfo;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->threadStackEntries:Ljava/util/ArrayList;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mEventIdBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/honor/monitor/impl/HnMonitorInfo;->mStackBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

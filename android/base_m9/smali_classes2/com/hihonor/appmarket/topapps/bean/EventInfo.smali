.class public Lcom/hihonor/appmarket/topapps/bean/EventInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

.field private eventId:Ljava/lang/String;

.field private eventTime:J

.field private extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->eventId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/hihonor/appmarket/topapps/bean/AppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->eventId:Ljava/lang/String;

    return-object p0
.end method

.method public getEventTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->eventTime:J

    return-wide v0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->extra:Ljava/util/Map;

    return-object p0
.end method

.method public setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->appInfo:Lcom/hihonor/appmarket/topapps/bean/AppInfo;

    return-void
.end method

.method public setEventId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->eventId:Ljava/lang/String;

    return-void
.end method

.method public setEventTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->eventTime:J

    return-void
.end method

.method public setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->extra:Ljava/util/Map;

    return-void
.end method

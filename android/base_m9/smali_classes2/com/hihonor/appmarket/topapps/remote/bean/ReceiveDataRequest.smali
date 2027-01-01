.class public Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;

.field private reportCode:I

.field private traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->list:Ljava/util/List;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getReportCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->reportCode:I

    return p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->traceId:Ljava/lang/String;

    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->list:Ljava/util/List;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->message:Ljava/lang/String;

    return-void
.end method

.method public setReportCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->reportCode:I

    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/bean/ReceiveDataRequest;->traceId:Ljava/lang/String;

    return-void
.end method

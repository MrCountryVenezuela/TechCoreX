.class public Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/appmarket/topapps/remote/RequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private folderId:Ljava/lang/String;

.field private requestTimestamp:J

.field private sdkVersionCode:Ljava/lang/String;

.field private sdkVersionName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->folderId:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionCode:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;J)J
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->requestTimestamp:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->data:Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public getFolderId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->folderId:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkVersionCode()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionCode:Ljava/lang/String;

    return-object p0
.end method

.method public getSdkVersionName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionName:Ljava/lang/String;

    return-object p0
.end method

.method public setFolderId(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->folderId:Ljava/lang/String;

    return-void
.end method

.method public setSdkVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionCode:Ljava/lang/String;

    return-void
.end method

.method public setSdkVersionName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/RequestInfo$RequestData;->sdkVersionName:Ljava/lang/String;

    return-void
.end method

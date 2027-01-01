.class public final enum Lcom/hihonor/appmarket/topapps/remote/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/appmarket/topapps/remote/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/appmarket/topapps/remote/c;

.field public static final enum RequestThrowable:Lcom/hihonor/appmarket/topapps/remote/c;

.field public static final enum ResponseBundleEmpty:Lcom/hihonor/appmarket/topapps/remote/c;

.field public static final enum ResponseParseFailed:Lcom/hihonor/appmarket/topapps/remote/c;

.field public static final enum ResponseResultEmpty:Lcom/hihonor/appmarket/topapps/remote/c;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/remote/c;

    const/16 v1, 0x1f5

    const-string/jumbo v2, "response bundle is empty"

    const-string v3, "ResponseBundleEmpty"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/appmarket/topapps/remote/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseBundleEmpty:Lcom/hihonor/appmarket/topapps/remote/c;

    new-instance v1, Lcom/hihonor/appmarket/topapps/remote/c;

    const/16 v2, 0x1f6

    const-string/jumbo v3, "response is empty"

    const-string v4, "ResponseResultEmpty"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/hihonor/appmarket/topapps/remote/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseResultEmpty:Lcom/hihonor/appmarket/topapps/remote/c;

    new-instance v2, Lcom/hihonor/appmarket/topapps/remote/c;

    const/16 v3, 0x191

    const-string/jumbo v4, "response parse failed"

    const-string v5, "ResponseParseFailed"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/hihonor/appmarket/topapps/remote/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/hihonor/appmarket/topapps/remote/c;->ResponseParseFailed:Lcom/hihonor/appmarket/topapps/remote/c;

    new-instance v3, Lcom/hihonor/appmarket/topapps/remote/c;

    const/16 v4, 0x192

    const-string/jumbo v5, "throw exception"

    const-string v6, "RequestThrowable"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/hihonor/appmarket/topapps/remote/c;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/hihonor/appmarket/topapps/remote/c;->RequestThrowable:Lcom/hihonor/appmarket/topapps/remote/c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/appmarket/topapps/remote/c;

    move-result-object v0

    sput-object v0, Lcom/hihonor/appmarket/topapps/remote/c;->$VALUES:[Lcom/hihonor/appmarket/topapps/remote/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/appmarket/topapps/remote/c;->code:I

    iput-object p4, p0, Lcom/hihonor/appmarket/topapps/remote/c;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/appmarket/topapps/remote/c;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/appmarket/topapps/remote/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/appmarket/topapps/remote/c;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/appmarket/topapps/remote/c;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/remote/c;->$VALUES:[Lcom/hihonor/appmarket/topapps/remote/c;

    invoke-virtual {v0}, [Lcom/hihonor/appmarket/topapps/remote/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/appmarket/topapps/remote/c;

    return-object v0
.end method


# virtual methods
.method public buildResponse()Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;
    .locals 2

    .line 0
    new-instance v0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    invoke-direct {v0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;-><init>()V

    iget v1, p0, Lcom/hihonor/appmarket/topapps/remote/c;->code:I

    invoke-virtual {v0, v1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setCode(I)V

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/c;->message:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setMessage(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->setData(Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

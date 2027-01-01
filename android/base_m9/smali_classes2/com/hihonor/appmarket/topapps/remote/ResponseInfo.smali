.class public Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/google/gson/JsonObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->code:I

    return p0
.end method

.method public getData()Lcom/google/gson/JsonObject;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->data:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getShortString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResponseInfo{code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->message:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isFailed()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->code:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInvalidData()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isFailed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->data:Lcom/google/gson/JsonObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isSucceed()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->code:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isValidData()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->data:Lcom/google/gson/JsonObject;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setCode(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->code:I

    return-void
.end method

.method public setData(Lcom/google/gson/JsonObject;)V
    .locals 0
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->data:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->message:Ljava/lang/String;

    return-void
.end method

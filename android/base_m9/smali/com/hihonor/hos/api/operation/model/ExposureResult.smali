.class public final Lcom/hihonor/hos/api/operation/model/ExposureResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/ExposureResult;",
        "",
        "code",
        "",
        "data",
        "Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
        "massage",
        "",
        "(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V",
        "getCode",
        "()I",
        "getData",
        "()Lcom/hihonor/hos/api/operation/views/model/ExposureData;",
        "getMassage",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:I

.field private final data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final massage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    iput-object p2, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    iput-object p3, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hos/api/operation/model/ExposureResult;-><init>(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hihonor/hos/api/operation/model/ExposureResult;ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;ILjava/lang/Object;)Lcom/hihonor/hos/api/operation/model/ExposureResult;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/hos/api/operation/model/ExposureResult;->copy(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)Lcom/hihonor/hos/api/operation/model/ExposureResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    return p0
.end method

.method public final component2()Lcom/hihonor/hos/api/operation/views/model/ExposureData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)Lcom/hihonor/hos/api/operation/model/ExposureResult;
    .locals 0
    .param p2    # Lcom/hihonor/hos/api/operation/views/model/ExposureData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/hos/api/operation/model/ExposureResult;-><init>(ILcom/hihonor/hos/api/operation/views/model/ExposureData;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hihonor/hos/api/operation/model/ExposureResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hihonor/hos/api/operation/model/ExposureResult;

    iget v1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    iget v3, p1, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    iget-object v3, p1, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    iget-object p1, p1, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    return p0
.end method

.method public final getData()Lcom/hihonor/hos/api/operation/views/model/ExposureData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    return-object p0
.end method

.method public final getMassage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    invoke-virtual {v1}, Lcom/hihonor/hos/api/operation/views/model/ExposureData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ExposureResult(code="

    .line 1
    invoke-static {v0}, Lcom/hihonor/hos/confusion/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->code:I

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->data:Lcom/hihonor/hos/api/operation/views/model/ExposureData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", massage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ExposureResult;->massage:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

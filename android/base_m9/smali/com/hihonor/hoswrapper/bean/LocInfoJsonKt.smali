.class public final Lcom/hihonor/hoswrapper/bean/LocInfoJsonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomainModel",
        "Lcom/hihonor/hoswrapper/bean/LocInfo;",
        "Lcom/hihonor/hoswrapper/bean/LocInfoJson;",
        "hoswrapper_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomainModel(Lcom/hihonor/hoswrapper/bean/LocInfoJson;)Lcom/hihonor/hoswrapper/bean/LocInfo;
    .locals 3
    .param p0    # Lcom/hihonor/hoswrapper/bean/LocInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hoswrapper/bean/LocInfo;

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/LocInfoJson;->getLocType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/LocInfoJson;->getLocIndex()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/hihonor/hoswrapper/bean/LocInfoJson;->getLocKey()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/hoswrapper/bean/LocInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

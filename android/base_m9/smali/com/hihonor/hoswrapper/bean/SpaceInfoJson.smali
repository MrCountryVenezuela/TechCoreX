.class public final Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JA\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;",
        "",
        "spaceCode",
        "",
        "spaceName",
        "specInfo",
        "Lcom/hihonor/hoswrapper/bean/SpecInfoJson;",
        "locInfo",
        "Lcom/hihonor/hoswrapper/bean/LocInfoJson;",
        "spaceExtraConfig",
        "",
        "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;)V",
        "getLocInfo",
        "()Lcom/hihonor/hoswrapper/bean/LocInfoJson;",
        "getSpaceCode",
        "()Ljava/lang/String;",
        "getSpaceExtraConfig",
        "()Ljava/util/List;",
        "getSpaceName",
        "getSpecInfo",
        "()Lcom/hihonor/hoswrapper/bean/SpecInfoJson;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "hoswrapper_release"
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
.field private final locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "locInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceExtraConfig:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceExtraConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final spaceName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "specInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/hoswrapper/bean/SpecInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/hoswrapper/bean/LocInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hoswrapper/bean/SpecInfoJson;",
            "Lcom/hihonor/hoswrapper/bean/LocInfoJson;",
            "Ljava/util/List<",
            "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string/jumbo v0, "spaceCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "spaceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "specInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "spaceExtraConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    iput-object p4, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    iput-object p5, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;ILjava/lang/Object;)Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;
    .locals 3

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;)Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/hihonor/hoswrapper/bean/SpecInfoJson;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    return-object p0
.end method

.method public final component4()Lcom/hihonor/hoswrapper/bean/LocInfoJson;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;)Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hihonor/hoswrapper/bean/SpecInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/hoswrapper/bean/LocInfoJson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/hihonor/hoswrapper/bean/SpecInfoJson;",
            "Lcom/hihonor/hoswrapper/bean/LocInfoJson;",
            "Ljava/util/List<",
            "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
            ">;)",
            "Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string/jumbo p0, "spaceCode"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "spaceName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "specInfo"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "locInfo"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "spaceExtraConfig"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hoswrapper/bean/SpecInfoJson;Lcom/hihonor/hoswrapper/bean/LocInfoJson;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    iget-object v3, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    iget-object v3, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    iget-object p1, p1, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLocInfo()Lcom/hihonor/hoswrapper/bean/LocInfoJson;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    return-object p0
.end method

.method public final getSpaceCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpaceExtraConfig()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/hoswrapper/bean/SpaceExtraConfigJson;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    return-object p0
.end method

.method public final getSpaceName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpecInfo()Lcom/hihonor/hoswrapper/bean/SpecInfoJson;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    invoke-virtual {v0}, Lcom/hihonor/hoswrapper/bean/SpecInfoJson;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    invoke-virtual {v1}, Lcom/hihonor/hoswrapper/bean/LocInfoJson;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SpaceInfoJson(spaceCode="

    .line 1
    invoke-static {v0}, Lb/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceCode:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spaceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", specInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->specInfo:Lcom/hihonor/hoswrapper/bean/SpecInfoJson;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->locInfo:Lcom/hihonor/hoswrapper/bean/LocInfoJson;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spaceExtraConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/SpaceInfoJson;->spaceExtraConfig:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

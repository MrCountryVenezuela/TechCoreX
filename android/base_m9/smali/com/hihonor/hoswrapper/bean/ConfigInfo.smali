.class public final Lcom/hihonor/hoswrapper/bean/ConfigInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0007H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003Jc\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0007H\u00d6\u0001J\t\u00105\u001a\u00020\u000bH\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001a\"\u0004\u0008\u001e\u0010\u001cR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0010\"\u0004\u0008$\u0010\u0012R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0010\"\u0004\u0008&\u0010\u0012\u00a8\u00066"
    }
    d2 = {
        "Lcom/hihonor/hoswrapper/bean/ConfigInfo;",
        "",
        "exposureInterval",
        "",
        "advertisementInvalidInterval",
        "carouselTime",
        "maxResourceSize",
        "",
        "maxAdResourceSize",
        "spaceRequestInterval",
        "spaceCode",
        "",
        "departureInterval",
        "stayInterval",
        "(JJJIIJLjava/lang/String;JJ)V",
        "getAdvertisementInvalidInterval",
        "()J",
        "setAdvertisementInvalidInterval",
        "(J)V",
        "getCarouselTime",
        "setCarouselTime",
        "getDepartureInterval",
        "setDepartureInterval",
        "getExposureInterval",
        "setExposureInterval",
        "getMaxAdResourceSize",
        "()I",
        "setMaxAdResourceSize",
        "(I)V",
        "getMaxResourceSize",
        "setMaxResourceSize",
        "getSpaceCode",
        "()Ljava/lang/String;",
        "setSpaceCode",
        "(Ljava/lang/String;)V",
        "getSpaceRequestInterval",
        "setSpaceRequestInterval",
        "getStayInterval",
        "setStayInterval",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private advertisementInvalidInterval:J

.field private carouselTime:J

.field private departureInterval:J

.field private exposureInterval:J

.field private maxAdResourceSize:I

.field private maxResourceSize:I

.field private spaceCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private spaceRequestInterval:J

.field private stayInterval:J


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;-><init>(JJJIIJLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJIIJLjava/lang/String;JJ)V
    .locals 4
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    move-object v0, p0

    move-object v1, p11

    const-string/jumbo v2, "spaceCode"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    move-wide v2, p3

    iput-wide v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    move-wide v2, p5

    iput-wide v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    move v2, p7

    iput v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    move v2, p8

    iput v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    move-wide v2, p9

    iput-wide v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    iput-object v1, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    return-void
.end method

.method public synthetic constructor <init>(JJJIIJLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    .line 0
    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/32 v1, 0x36ee80

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/32 v3, 0xdbba00

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x1770

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x6

    goto :goto_3

    :cond_3
    move/from16 v7, p7

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const-wide/32 v9, 0x5265c00

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const-string v11, ""

    goto :goto_6

    :cond_6
    move-object/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v0, 0x80

    const-wide/16 v13, 0xbb8

    if-eqz v12, :cond_7

    move-wide v15, v13

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p12

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p14

    :goto_8
    move-wide/from16 p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-wide/from16 p12, v15

    move-wide/from16 p14, v13

    invoke-direct/range {p0 .. p15}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;-><init>(JJJIIJLjava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/hihonor/hoswrapper/bean/ConfigInfo;JJJIIJLjava/lang/String;JJILjava/lang/Object;)Lcom/hihonor/hoswrapper/bean/ConfigInfo;
    .locals 15

    .line 0
    move-object v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget v8, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget v9, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-wide v13, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p12

    :goto_7
    and-int/lit16 v1, v1, 0x100

    move-wide/from16 p12, v13

    if-eqz v1, :cond_8

    iget-wide v13, v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p14

    :goto_8
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move-object/from16 p11, v12

    move-wide/from16 p14, v13

    invoke-virtual/range {p0 .. p15}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->copy(JJJIIJLjava/lang/String;JJ)Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    return-wide v0
.end method

.method public final component4()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    return p0
.end method

.method public final component5()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    return p0
.end method

.method public final component6()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    return-wide v0
.end method

.method public final copy(JJJIIJLjava/lang/String;JJ)Lcom/hihonor/hoswrapper/bean/ConfigInfo;
    .locals 17
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    const-string/jumbo v0, "spaceCode"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    move-object v1, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v16}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;-><init>(JJJIIJLjava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;

    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    iget-wide v5, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    iget-wide v5, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    iget-wide v5, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    iget v3, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    iget v3, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    iget-wide v5, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    iget-wide v5, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    iget-wide p0, p1, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAdvertisementInvalidInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    return-wide v0
.end method

.method public final getCarouselTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    return-wide v0
.end method

.method public final getDepartureInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    return-wide v0
.end method

.method public final getExposureInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    return-wide v0
.end method

.method public final getMaxAdResourceSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    return p0
.end method

.method public final getMaxResourceSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    return p0
.end method

.method public final getSpaceCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpaceRequestInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    return-wide v0
.end method

.method public final getStayInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final setAdvertisementInvalidInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    return-void
.end method

.method public final setCarouselTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    return-void
.end method

.method public final setDepartureInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    return-void
.end method

.method public final setExposureInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    return-void
.end method

.method public final setMaxAdResourceSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    return-void
.end method

.method public final setMaxResourceSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    return-void
.end method

.method public final setSpaceCode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 0
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceRequestInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    return-void
.end method

.method public final setStayInterval(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ConfigInfo(exposureInterval="

    .line 1
    invoke-static {v0}, Lb/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->exposureInterval:J

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", advertisementInvalidInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->advertisementInvalidInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", carouselTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->carouselTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxResourceSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxResourceSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxAdResourceSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->maxAdResourceSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spaceRequestInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceRequestInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spaceCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->spaceCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", departureInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->departureInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stayInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->stayInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

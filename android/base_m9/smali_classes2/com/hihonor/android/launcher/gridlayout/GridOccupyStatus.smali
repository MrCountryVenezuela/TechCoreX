.class public Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
.super Ljava/lang/Object;
.source "GridOccupyStatus.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
    }
.end annotation


# instance fields
.field public mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;-><init>(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public constructor <init>(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    const-class p2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 44
    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    iput-object p1, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 45
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    .line 55
    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    iput-object p1, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    iput-object v0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 59
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->copyFrom(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V

    return-void
.end method


# virtual methods
.method public final checkGridIndex(II)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException;
        }
    .end annotation

    if-ltz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 268
    array-length v0, p0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_0

    const/4 p1, 0x0

    .line 271
    aget-object p0, p0, p1

    array-length p0, p0

    if-ge p2, p0, :cond_0

    return-void

    .line 272
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException;

    const-string p1, "Invalid grid index y."

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 269
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException;

    const-string p1, "Invalid grid index x."

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public copyFrom(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;)V
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 71
    array-length v1, v0

    if-eqz v1, :cond_4

    array-length v1, v0

    iget-object v2, p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    array-length v3, v2

    if-eq v1, v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    .line 74
    aget-object v0, v0, v1

    array-length v3, v0

    if-eqz v3, :cond_4

    array-length v0, v0

    aget-object v2, v2, v1

    array-length v2, v2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 77
    array-length v2, v2

    if-ge v0, v2, :cond_4

    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 78
    aget-object v4, v3, v1

    array-length v4, v4

    if-ge v2, v4, :cond_3

    .line 79
    aget-object v3, v3, v0

    iget-object v4, p1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    aget-object v4, v4, v0

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public getSizeX()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 252
    array-length p0, p0

    return p0
.end method

.method public getSizeY()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 261
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 264
    :cond_0
    aget-object p0, p0, v1

    array-length p0, p0

    return p0
.end method

.method public getStatus(II)Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
    .locals 0

    .line 109
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->checkGridIndex(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 110
    aget-object p0, p0, p1

    aget-object p0, p0, p2
    :try_end_0
    .catch Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 112
    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->UNKNOWN:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    return-object p0
.end method

.method public initStatus(Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 285
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 286
    aget-object v1, v1, v0

    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isFree(II)Z
    .locals 1

    .line 243
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result p0

    return p0
.end method

.method public isInStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z
    .locals 2

    const/4 v0, 0x0

    .line 126
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->checkGridIndex(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 127
    aget-object p0, p0, p1

    aget-object p0, p0, p2
    :try_end_0
    .catch Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 129
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isInStatus(%s). Invalid grid index(%d, %d):%s"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 129
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return v0
.end method

.method public isInStatus(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 150
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    add-int/2addr v1, p1

    .line 151
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    add-int/2addr p3, p2

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v2

    if-gt v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v2

    if-le p3, v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-ge p1, v1, :cond_4

    move v2, p2

    :goto_1
    if-ge v2, p3, :cond_3

    .line 158
    invoke-virtual {p0, p1, v2, p4}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    return v0
.end method

.method public isOccupied(II)Z
    .locals 1

    .line 232
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isInStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result p0

    return p0
.end method

.method public isTheEntireAreaInState(IILcom/hihonor/android/launcher/layout/model/Spans;Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeX()I

    move-result v1

    .line 206
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->getSizeY()I

    move-result v2

    .line 207
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    add-int/2addr v3, p1

    .line 208
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    sub-int/2addr p3, v4

    add-int/2addr p3, p2

    if-ltz p1, :cond_5

    if-ge v3, v1, :cond_5

    if-ltz p2, :cond_5

    if-lt p3, v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    if-gt p1, v3, :cond_4

    move v1, p2

    :goto_1
    if-gt v1, p3, :cond_3

    .line 216
    invoke-virtual {p0, p1, v1, p4}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->isTheGridInState(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return v4

    :cond_5
    :goto_2
    return v0
.end method

.method public isTheGridInState(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)Z
    .locals 2

    const/4 v0, 0x0

    .line 177
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->checkGridIndex(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 178
    aget-object p0, p0, p1

    aget-object p0, p0, p2
    :try_end_0
    .catch Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p0

    .line 180
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p3, p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isTheGridInState(%s). Invalid grid index(%d, %d):%s"

    .line 180
    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridOccupyStatus"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public markStatus(IILcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;)V
    .locals 0

    .line 93
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->checkGridIndex(II)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;->mStatus:[[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 94
    aget-object p0, p0, p1

    aput-object p3, p0, p2
    :try_end_0
    .catch Lcom/hihonor/android/launcher/gridlayout/InvalidGridIndexException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 96
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "markStatus. Invalid grid index(%d, %d):%s"

    invoke-static {p3, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

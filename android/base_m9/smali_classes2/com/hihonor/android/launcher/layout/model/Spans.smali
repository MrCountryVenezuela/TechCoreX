.class public Lcom/hihonor/android/launcher/layout/model/Spans;
.super Ljava/lang/Object;
.source "Spans.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# instance fields
.field public mSpanX:I

.field public mSpanY:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    iput p2, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    return-void
.end method


# virtual methods
.method public addSpanX(I)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    return-object p0
.end method

.method public addSpanY(I)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    return-object p0
.end method

.method public getSpanX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    return p0
.end method

.method public getSpanX(I)I
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    .line 66
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    return p0
.end method

.method public getSpanY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    return p0
.end method

.method public getSpanY(I)I
    .locals 0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    .line 107
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    return p0
.end method

.method public isValid()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    iput v0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    return-void
.end method

.method public setSpanX(I)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    return-object p0
.end method

.method public setSpanY(I)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    return-object p0
.end method

.method public toArrays()[I
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p0

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 152
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanX:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/layout/model/Spans;->mSpanY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Span(%d, %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

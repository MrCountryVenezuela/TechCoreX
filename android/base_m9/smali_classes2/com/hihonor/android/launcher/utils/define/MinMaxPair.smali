.class public Lcom/hihonor/android/launcher/utils/define/MinMaxPair;
.super Ljava/lang/Object;
.source "MinMaxPair.java"


# instance fields
.field public mMax:I

.field public mMin:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMin:I

    iput p2, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMax:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/utils/define/MinMaxPair;)V
    .locals 1

    .line 26
    iget v0, p1, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMin:I

    iget p1, p1, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMax:I

    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;-><init>(II)V

    return-void
.end method


# virtual methods
.method public filterValue(I)I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMax:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMin:I

    if-ge p1, p0, :cond_1

    move p1, p0

    :cond_1
    return p1
.end method

.method public getMax()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMax:I

    return p0
.end method

.method public getMin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMin:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 80
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/hihonor/android/launcher/utils/define/MinMaxPair;->mMax:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MinMax(%d->%d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

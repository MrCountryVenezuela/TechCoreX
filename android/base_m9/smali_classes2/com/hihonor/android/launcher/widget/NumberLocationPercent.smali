.class public Lcom/hihonor/android/launcher/widget/NumberLocationPercent;
.super Ljava/lang/Object;
.source "NumberLocationPercent.java"


# direct methods
.method public static getPercentage(DI)Ljava/lang/String;
    .locals 3

    .line 29
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v1

    .line 32
    invoke-virtual {v0, p2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

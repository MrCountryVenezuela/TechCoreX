.class public Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;
.super Ljava/lang/Object;
.source "LauncherDataRecover.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecoverDataComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)I
    .locals 6

    .line 4807
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 4810
    :cond_0
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->orderFactor:I

    iget v1, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->orderFactor:I

    const/4 v2, -0x1

    if-ge p0, v1, :cond_1

    return v2

    :cond_1
    const/4 v3, 0x1

    if-le p0, v1, :cond_2

    return v3

    .line 4815
    :cond_2
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    iget v1, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    if-ge p0, v1, :cond_3

    return v2

    :cond_3
    if-le p0, v1, :cond_4

    return v3

    .line 4821
    :cond_4
    iget p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v1, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    if-ge p0, v1, :cond_5

    return v2

    :cond_5
    if-le p0, v1, :cond_6

    return v3

    .line 4827
    :cond_6
    iget-wide p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    iget-wide v4, p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->id:J

    cmp-long p2, p0, v4

    if-gez p2, :cond_7

    return v2

    :cond_7
    cmp-long p0, p0, v4

    if-lez p0, :cond_8

    return v3

    :cond_8
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 4802
    check-cast p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    check-cast p2, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverDataComparator;->compare(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)I

    move-result p0

    return p0
.end method

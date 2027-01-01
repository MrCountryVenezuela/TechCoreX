.class public Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;
.super Ljava/lang/Object;
.source "Utilities.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Utilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SdcardAppComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ShortcutInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x17a8f129700af6bdL


# instance fields
.field private columnCount:I

.field private rowCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1825
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->rowCount:I

    iput p2, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->columnCount:I

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 5

    .line 1832
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->rowCount:I

    iget v2, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->columnCount:I

    mul-int/2addr v1, v2

    if-nez v0, :cond_0

    .line 1835
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 1836
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    mul-int/2addr v0, v1

    .line 1837
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->rowCount:I

    mul-int/2addr v3, v4

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    add-int/2addr v3, p1

    add-int/2addr v0, v3

    mul-int/2addr v2, v1

    .line 1838
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    iget p0, p0, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->rowCount:I

    mul-int/2addr p1, p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr v2, p1

    sub-int/2addr v0, v2

    :cond_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1818
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Utilities$SdcardAppComparator;->compare(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result p0

    return p0
.end method

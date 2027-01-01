.class public Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HotseatScreenCompare"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 4

    .line 3584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3586
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 3575
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;->compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method

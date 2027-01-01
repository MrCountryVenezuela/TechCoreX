.class public Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$ShortcutNameComparator;
.super Ljava/lang/Object;
.source "PowerSaveLauncherModel.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortcutNameComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)I
    .locals 6

    .line 1759
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$sfgetCOLLATOR()Ljava/text/Collator;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_2

    .line 1763
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 1766
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->-$$Nest$sfgetCOLLATOR()Ljava/text/Collator;

    move-result-object p0

    .line 1767
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    if-nez p0, :cond_5

    .line 1770
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_3

    goto :goto_2

    .line 1772
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-gez p0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_2

    :cond_5
    move v0, p0

    :cond_6
    :goto_2
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1754
    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel$ShortcutNameComparator;->compare(Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;Lcom/hihonor/android/launcher/powersavemode/PowerSaveItemInfo;)I

    move-result p0

    return p0
.end method

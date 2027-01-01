.class public Lcom/hihonor/android/launcher/popup/PopupPopulator$1;
.super Ljava/lang/Object;
.source "PopupPopulator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)I
    .locals 0

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDeclaredInManifest()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDeclaredInManifest()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 73
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDeclaredInManifest()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->isDeclaredInManifest()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getRank()I

    move-result p0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getRank()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 67
    check-cast p1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    check-cast p2, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/popup/PopupPopulator$1;->compare(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)I

    move-result p0

    return p0
.end method

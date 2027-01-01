.class public Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$2;
.super Ljava/lang/Object;
.source "LauncherModel.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$2;->this$1:Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

    .line 2166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I
    .locals 6

    .line 2172
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    int-to-long v4, p0

    add-long/2addr v0, v4

    .line 2173
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    int-to-long p0, p0

    add-long/2addr v0, p0

    long-to-int p0, v0

    .line 2174
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    int-to-long v2, p1

    add-long/2addr v0, v2

    .line 2175
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    long-to-int p1, v0

    .line 2171
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 2166
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock$2;->compare(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;)I

    move-result p0

    return p0
.end method

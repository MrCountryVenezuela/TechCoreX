.class public Lcom/hihonor/android/launcher/utils/ItemInfoMatcher$4;
.super Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
.source "ItemInfoMatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;->ofShortcutKeys(Ljava/util/HashSet;)Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$keys:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher$4;->val$keys:Ljava/util/HashSet;

    .line 132
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z
    .locals 2

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return p2

    .line 138
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher$4;->val$keys:Ljava/util/HashSet;

    .line 139
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    :cond_1
    return p2
.end method

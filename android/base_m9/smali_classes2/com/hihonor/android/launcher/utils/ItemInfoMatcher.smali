.class public abstract Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
.super Ljava/lang/Object;
.source "ItemInfoMatcher.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ofShortcutKeys(Ljava/util/HashSet;)Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;",
            ">;)",
            "Lcom/hihonor/android/launcher/utils/ItemInfoMatcher;"
        }
    .end annotation

    .line 132
    new-instance v0, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/ItemInfoMatcher$4;-><init>(Ljava/util/HashSet;)V

    return-object v0
.end method


# virtual methods
.method public abstract matches(Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z
.end method

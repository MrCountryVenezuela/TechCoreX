.class public Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;
.super Ljava/lang/Object;
.source "BaseRestAppLoadHandler.java"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShortcutNameComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private mLabelCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)I
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 555
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    .line 556
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 557
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 558
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 560
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 561
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 563
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 564
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    goto :goto_1

    .line 566
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->mLabelCache:Ljava/util/Map;

    .line 567
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, p2

    .line 569
    :goto_1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object p2

    .line 570
    invoke-virtual {p2, p1, p0}, Ljava/text/Collator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 535
    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    check-cast p2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler$ShortcutNameComparator;->compare(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)I

    move-result p0

    return p0
.end method

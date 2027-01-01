.class public abstract Lcom/hihonor/android/launcher/utils/StringFilter;
.super Ljava/lang/Object;
.source "StringFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/utils/StringFilter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/utils/StringFilter;-><init>()V

    return-void
.end method

.method public static matchesAll()Lcom/hihonor/android/launcher/utils/StringFilter;
    .locals 1

    .line 33
    new-instance v0, Lcom/hihonor/android/launcher/utils/StringFilter$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/StringFilter$1;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/util/Set;)Lcom/hihonor/android/launcher/utils/StringFilter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hihonor/android/launcher/utils/StringFilter;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/utils/StringFilter$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/utils/StringFilter$2;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public abstract matches(Ljava/lang/String;)Z
.end method

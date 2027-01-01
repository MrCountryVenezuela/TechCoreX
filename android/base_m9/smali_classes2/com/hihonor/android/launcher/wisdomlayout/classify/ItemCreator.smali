.class interface abstract Lcom/hihonor/android/launcher/wisdomlayout/classify/ItemCreator;
.super Ljava/lang/Object;
.source "ClassifyItemGroup.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ClassifyItemGroup"


# virtual methods
.method public abstract creatItem(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "TT;>;>;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyItemInfo<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract getIncreateSize()I
.end method

.method public isSupportShrink(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x1

    return p0
.end method

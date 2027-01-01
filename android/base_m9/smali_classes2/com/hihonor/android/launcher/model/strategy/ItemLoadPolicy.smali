.class public interface abstract Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;
.super Ljava/lang/Object;
.source "ItemLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/ItemInfo;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract buildItemInfo()Lcom/hihonor/android/launcher/ItemInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract checkItemAvailability()Z
.end method

.method public abstract getScreenIndex()J
.end method

.method public abstract init()V
.end method

.method public abstract load()Z
.end method

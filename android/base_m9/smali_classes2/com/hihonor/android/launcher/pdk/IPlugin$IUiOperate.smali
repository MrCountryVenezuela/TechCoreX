.class public interface abstract Lcom/hihonor/android/launcher/pdk/IPlugin$IUiOperate;
.super Ljava/lang/Object;
.source "IPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/pdk/IPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IUiOperate"
.end annotation


# virtual methods
.method public getAnimation()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;",
            ">;"
        }
    .end annotation

    .line 127
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getCardPopWindow()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$ICardPopWindow;",
            ">;"
        }
    .end annotation

    .line 119
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getRecommendDialog()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/pdk/IPlugin$IRecommendDialog;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.class public interface abstract Lcom/hihonor/android/launcher/pdk/interf/ICard;
.super Ljava/lang/Object;
.source "ICard.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation

.annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
    value = 0x1
.end annotation


# virtual methods
.method public deleteComCard(ILjava/util/Map;)V
    .locals 0
    .annotation build Lcom/hihonor/android/launcher/pdk/annotation/TargetPlugin;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

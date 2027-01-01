.class public interface abstract Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;
.super Ljava/lang/Object;
.source "ISystemWidgetCardStore.java"


# virtual methods
.method public abstract getClassicWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
.end method

.method public abstract getWidgetCardProvider(I)Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getWidgetCardProviders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getYoyoCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;
.end method

.method public abstract hasWidgetProviders(Ljava/lang/String;)Z
.end method

.method public abstract initData()V
.end method

.method public abstract isInWhiteCardListForSize(Ljava/lang/String;)Z
.end method

.method public abstract isInWhiteList(Ljava/lang/String;)Z
.end method

.method public abstract onPackageChanged(Ljava/lang/String;I)V
.end method

.method public abstract showParentControl()Z
.end method

.method public abstract updateAllData()V
.end method

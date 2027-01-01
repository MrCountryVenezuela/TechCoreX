.class public interface abstract Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager$OutsiderLauncherCardChangeListener;
.super Ljava/lang/Object;
.source "OutsideLauncherCardManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OutsiderLauncherCardChangeListener"
.end annotation


# virtual methods
.method public abstract addCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
.end method

.method public abstract deleteCardCallback(Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;)V
.end method

.method public abstract updateCardCallback(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/outsidelauncher/model/CardWidgetModel;",
            ">;)V"
        }
    .end annotation
.end method

.class public Lcom/hihonor/android/feature/wrapper/PackageCallbackWrap;
.super Lcom/hihonor/android/feature/wrapper/CallbackWrapper;
.source "PackageCallbackWrap.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/callback/IPackageCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/feature/wrapper/CallbackWrapper<",
        "Lcom/hihonor/plugin/launcher/callback/IPackageCallback;",
        ">;",
        "Lcom/hihonor/plugin/launcher/callback/IPackageCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/feature/wrapper/CallbackWrapper;->mFeatures:Ljava/util/Map;

    .line 14
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/plugin/launcher/callback/IPackageCallback;

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/hihonor/plugin/launcher/callback/IPackageCallback;->onPackageChanged(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

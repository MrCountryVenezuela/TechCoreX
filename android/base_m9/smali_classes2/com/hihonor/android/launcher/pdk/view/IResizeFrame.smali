.class public interface abstract Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;
.super Ljava/lang/Object;
.source "IResizeFrame.java"


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# virtual methods
.method public beginResizeIfPointInRegion(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public commitResizeForDelta(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public setResizeView(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public snapToView(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateDeltas(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public visualizeResizeForDelta(II)V
    .locals 0

    .line 0
    return-void
.end method

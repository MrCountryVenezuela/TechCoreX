.class public interface abstract Lcom/hihonor/android/launcher/wisdomlayout/ILayoutFactory;
.super Ljava/lang/Object;
.source "ILayoutFactory.java"


# virtual methods
.method public abstract createScreenLayoutInfoForHotSeat()Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;
.end method

.method public abstract createScreenLayoutInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public isHasTextWidget()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public abstract isSupportShowOnFirstScreen()Z
.end method

.method public abstract recreateScreenLayoutInfoListAfterSwitchStateChanges()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/wisdomlayout/layout/ScreenLayoutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public setIsHasTextWidget(Z)V
    .locals 0

    .line 0
    return-void
.end method

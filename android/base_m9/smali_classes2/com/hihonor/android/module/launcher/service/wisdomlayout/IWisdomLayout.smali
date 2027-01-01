.class public interface abstract Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;
.super Ljava/lang/Object;
.source "IWisdomLayout.java"


# virtual methods
.method public abstract applyWisdomLayout()V
.end method

.method public abstract checkWisdomLayoutEnable()Z
.end method

.method public abstract enterWisdomLayout()V
.end method

.method public abstract exitWisdomLayout()V
.end method

.method public abstract getCellCountX()I
.end method

.method public abstract getCellCountY()I
.end method

.method public abstract getOriginLayoutInfo()Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWisdomHistoryLayoutInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWisdomLayoutBottomCard(I)[Landroid/view/View;
.end method

.method public abstract getWisdomLayoutList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initHistoryLayoutInfoList()V
.end method

.method public abstract isDrawerMode()Z
.end method

.method public abstract isShowingWisdomLayoutAnimation()Z
.end method

.method public abstract isTalkbackEnabled()Z
.end method

.method public abstract isWallpaperChanged()Z
.end method

.method public abstract isWisdomOriginalExisted()Z
.end method

.method public abstract onEnterWisdomLayoutPanel()V
.end method

.method public abstract onExitWisdomLayoutPanel()V
.end method

.method public abstract previewWisdomLayout(II)V
.end method

.method public abstract saveToHistoryLayout()V
.end method

.method public abstract saveToOriginLayout()V
.end method

.method public abstract sendAccessibilityEvent(Landroid/view/View;)V
.end method

.method public abstract setAccessibilityDelegate(Landroid/view/View;)V
.end method

.method public abstract setWallpaperChanged(Z)V
.end method

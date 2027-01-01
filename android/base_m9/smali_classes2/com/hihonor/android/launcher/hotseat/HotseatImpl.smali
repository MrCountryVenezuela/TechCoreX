.class public interface abstract Lcom/hihonor/android/launcher/hotseat/HotseatImpl;
.super Ljava/lang/Object;
.source "HotseatImpl.java"


# virtual methods
.method public addUnlockAnimForHotseat(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract confirmDockGridSize()V
.end method

.method public abstract getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;
.end method

.method public getDesktopLayout()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopLinearLayout;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDockLine()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getHotSeatCellCount()I
.end method

.method public abstract getLayout()Lcom/hihonor/android/launcher/CellLayout;
.end method

.method public abstract getLayoutChildCount()I
.end method

.method public abstract getOrderInHotseat(II)I
.end method

.method public getProRecentAndWallpaperListener()Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract indexToCellX(I)I
.end method

.method public abstract indexToCellY(I)I
.end method

.method public abstract init(Landroid/content/Context;Lcom/hihonor/android/launcher/Hotseat;)V
.end method

.method public abstract isResetDockLayout()Z
.end method

.method public loadRecentTask()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract notifyVisibilityChange(Z)V
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract onFinishInflateImpl()V
.end method

.method public abstract onLayoutImpl(ZIIII)V
.end method

.method public abstract onMeasureImpl(II)V
.end method

.method public refreshRecentIcons()V
    .locals 0

    .line 0
    return-void
.end method

.method public relayoutHotseatIcon()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeHandOffRecentView(Landroid/view/ViewGroup;ZZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public removeRecentView(Landroid/view/View;ZZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public resetDockRecentState(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract resetLayout()V
.end method

.method public abstract setCellCount(II)V
.end method

.method public abstract setDockLessCellGap()V
.end method

.method public abstract setInsetsImpl(Landroid/graphics/Rect;)V
.end method

.method public abstract setResetDockLayout(Z)V
.end method

.method public abstract setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Hotseat;)V
.end method

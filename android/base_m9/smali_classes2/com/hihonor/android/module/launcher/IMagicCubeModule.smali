.class public interface abstract Lcom/hihonor/android/module/launcher/IMagicCubeModule;
.super Ljava/lang/Object;
.source "IMagicCubeModule.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/ILauncherModule;


# virtual methods
.method public abstract composeMagicCubeAlphaAnimation(Landroid/animation/AnimatorSet;)V
.end method

.method public abstract dispatchInsets(Landroid/graphics/Rect;)V
.end method

.method public abstract enterMagicCube()V
.end method

.method public abstract enterMagicCubeAfterRecreate(I)V
.end method

.method public abstract exitMagicCube()V
.end method

.method public abstract exitMagicCubeAndReturnToPre()V
.end method

.method public abstract getLeftPlusScreenIdFill()J
.end method

.method public abstract getLockScreenId()J
.end method

.method public abstract getLockScreenIdFill()J
.end method

.method public abstract getMagicCubeBottomPanel()Landroid/view/View;
.end method

.method public abstract getMagicCubeTopPanel()Landroid/view/View;
.end method

.method public abstract getPageSwitchListener()Lcom/hihonor/android/module/launcher/service/callback/IPageSwitchListener;
.end method

.method public abstract getRightPlusScreenIdFill()J
.end method

.method public abstract getScrollView()Lcom/hihonor/android/module/launcher/service/scroll/IFollowScrollView;
.end method

.method public abstract getShareIconPageIndex(Z)I
.end method

.method public abstract getSystemScreenId()J
.end method

.method public abstract getSystemScreenIdFill()J
.end method

.method public abstract getSystemScreenView()Landroid/view/View;
.end method

.method public abstract getTopPanelBottom()I
.end method

.method public abstract getTwoColumnLastScreenIdFill()J
.end method

.method public abstract getWisdomPanelTop()I
.end method

.method public abstract isExitMagicCubeWhenEnterRecent()Z
.end method

.method public abstract isHomeLauncherPage(I)Z
.end method

.method public abstract isInContinuationState()Z
.end method

.method public abstract isJumpingLockScreen()Z
.end method

.method public abstract isMagicCubeMainHome()Z
.end method

.method public abstract isSecondBottomPanel()Z
.end method

.method public abstract isShowingMagicCube()Z
.end method

.method public abstract isTransitionMode()Z
.end method

.method public abstract isTransitionPreviewAnimating()Z
.end method

.method public abstract isTransitionPreviewSwingAnimating()Z
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onBackPressed()Z
.end method

.method public abstract onPageBeginMoving()V
.end method

.method public abstract onPageEndMoving()V
.end method

.method public abstract openWallpaperFullEdit()V
.end method

.method public abstract removeMagicCubePanel()V
.end method

.method public abstract resumeMagicCubePanel()V
.end method

.method public abstract setContinuationState(Z)V
.end method

.method public abstract setDesktopScreenIntentInfo(Z)Landroid/content/Intent;
.end method

.method public abstract setExitMagicCubeWhenEnterRecent(Z)V
.end method

.method public abstract setLockScreenIntent(Landroid/content/Intent;)V
.end method

.method public abstract setMagicCubeJumpToLockScreenTS(J)V
.end method

.method public abstract setMagicCubeLayoutBackground()V
.end method

.method public abstract setTouchEventToBottomDesktop(Landroid/view/MotionEvent;)V
.end method

.method public abstract setTransitionLayoutHeight(Landroid/view/View;)V
.end method

.method public abstract setWisdomLayoutBackground(Landroid/view/View;)V
.end method

.method public abstract shareThemeOnClick()V
.end method

.method public abstract showMagicCubeWallpaper()V
.end method

.method public abstract unbindLockScreenServiceWithExit()V
.end method

.method public abstract updateBlurWallpaperBg()V
.end method

.method public abstract updateSystemCornerRadius()V
.end method

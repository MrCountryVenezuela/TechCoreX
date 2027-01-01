.class public Lcom/hihonor/android/launcher/hiboard/GoogleFeedClientCallBack;
.super Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;
.source "GoogleFeedClientCallBack.java"

# interfaces
.implements Lcom/google/android/libraries/gsa/launcherclient/LauncherClientCallbacks;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public isCheckScrollProgress(FLandroid/view/View;F)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 48
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p2, v2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mIsRtl:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    int-to-float v3, v3

    mul-float/2addr p2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    iget-object v5, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mRunnable:Ljava/lang/Runnable;

    .line 50
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, " toX = %f, fromX = %f, progress = %f, maxFromX = %f"

    .line 51
    invoke-static {v3, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "GoogleFeedClientCallBack"

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 59
    :cond_2
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    .line 60
    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 p2, 0x32

    .line 61
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_3
    const p1, 0x3c23d70a    # 0.01f

    mul-float/2addr p2, p1

    .line 67
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 p2, 0x64

    .line 68
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_4
    :goto_1
    return v1
.end method

.method public setAlpha(Landroid/view/View;F)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLocked()Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

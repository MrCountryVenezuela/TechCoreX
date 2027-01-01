.class public Lcom/hihonor/android/launcher/hiboard/HiBoardClientCallBack;
.super Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;
.source "HiBoardClientCallBack.java"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/hiboard/NegativeScreenClientCallBack;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public isCheckScrollProgress(FLandroid/view/View;F)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setAlpha(Landroid/view/View;F)V
    .locals 0

    if-eqz p1, :cond_2

    .line 28
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isLitePad()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getHomeBackGroundAlphaAnimationStatus()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.class public Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;
.super Ljava/lang/Object;
.source "SystemViewLayout.java"


# instance fields
.field public mNavigatorBarHeight:F

.field public mStatusBarHeight:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNavigatorBarHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->mNavigatorBarHeight:F

    return p0
.end method

.method public getStatusBarHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->mStatusBarHeight:F

    return p0
.end method

.method public reload(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-static {p1}, Lcom/hihonor/android/launcher/Launcher;->initStatusAndNavBarSize(Landroid/content/Context;)V

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->mStatusBarHeight:F

    .line 40
    sget-boolean p1, Lcom/hihonor/android/launcher/BaseActivity;->SYSTEMUI_HW_NAVI_BAR:Z

    if-eqz p1, :cond_0

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->mNavigatorBarHeight:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->mNavigatorBarHeight:F

    :goto_0
    return-void
.end method

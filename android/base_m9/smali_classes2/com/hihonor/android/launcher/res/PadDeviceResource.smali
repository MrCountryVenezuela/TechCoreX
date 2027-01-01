.class public Lcom/hihonor/android/launcher/res/PadDeviceResource;
.super Lcom/hihonor/android/launcher/res/DeviceResource;
.source "PadDeviceResource.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/DeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getPageSnapFactorForSmartSlide()F
    .locals 0

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3fa66666    # 1.3f

    goto :goto_0

    :cond_0
    const p0, 0x3f99999a    # 1.2f

    :goto_0
    return p0
.end method

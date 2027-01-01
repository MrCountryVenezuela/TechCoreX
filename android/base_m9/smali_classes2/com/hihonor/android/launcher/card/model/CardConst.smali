.class public Lcom/hihonor/android/launcher/card/model/CardConst;
.super Ljava/lang/Object;
.source "CardConst.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/card/model/CardConst$ComCardExtrasParams;,
        Lcom/hihonor/android/launcher/card/model/CardConst$CardEventType;,
        Lcom/hihonor/android/launcher/card/model/CardConst$CardStackType;,
        Lcom/hihonor/android/launcher/card/model/CardConst$UnhandleResponseFrom;,
        Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncType;,
        Lcom/hihonor/android/launcher/card/model/CardConst$CardClientState;,
        Lcom/hihonor/android/launcher/card/model/CardConst$StackSyncStage;,
        Lcom/hihonor/android/launcher/card/model/CardConst$CardMgrMsg;,
        Lcom/hihonor/android/launcher/card/model/CardConst$CardRvSize;,
        Lcom/hihonor/android/launcher/card/model/CardConst$PluginResponseKey;
    }
.end annotation


# static fields
.field public static final CARD_CLOSE_ANIM:Landroid/view/animation/OvershootInterpolator;

.field public static final CARD_OPEN_ANIM:Landroid/view/animation/OvershootInterpolator;

.field public static final FRICTION_CURVE:Landroid/view/animation/Interpolator;

.field public static final FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

.field public static final HOST_CARD_WIDGET_PKG_NAME:Ljava/lang/String;

.field public static final SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 537
    sget-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->HOST_CARD_WIDGET_PKG_NAME:Ljava/lang/String;

    .line 589
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x2080004

    .line 588
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 595
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x2080006

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE:Landroid/view/animation/Interpolator;

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x20800ad

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

    .line 608
    new-instance v0, Lcom/hihonor/android/launcher/card/model/CardConst$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/model/CardConst$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_OPEN_ANIM:Landroid/view/animation/OvershootInterpolator;

    .line 619
    new-instance v0, Lcom/hihonor/android/launcher/card/model/CardConst$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/card/model/CardConst$2;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_CLOSE_ANIM:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method

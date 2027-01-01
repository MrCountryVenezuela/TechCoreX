.class public Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;
.super Ljava/lang/Object;
.source "MagicWindowUtils.java"


# static fields
.field public static final GESTURE_ANIMATION_END_HOME:I = 0xc

.field public static final GESTURE_ANIMATION_END_LASTTASK:I = 0xf

.field public static final GESTURE_ANIMATION_END_NEWTASK:I = 0xe

.field public static final GESTURE_ANIMATION_END_NULL:I = 0x10

.field public static final GESTURE_ANIMATION_END_RECENTS:I = 0xd

.field public static final GESTURE_ANIMATION_START:I = 0xb

.field public static final GESTURE_HOME_ANIMATION:Ljava/lang/String; = "gesture_home_animator"

.field public static final GESTURE_STARTNEWTASK_FAIL:I = 0x13

.field public static final GESTURE_STARTNEWTASK_START:I = 0x11

.field public static final GESTURE_STARTNEWTASK_SUCCESS:I = 0x12

.field public static final HOME_ANIMATION_START:I = 0x1

.field public static final HW_WINDOWING_MODE_MAGIC_WINDOWS:I = 0x67

.field public static final IS_FOLD_SCREEN_DEVICE:Z

.field public static final IS_MAGIC_WINDOW_ENABLE:Z

.field public static final MAX_ALPHA_VALUE:I = 0xff

.field public static final RECENT_ANIMATION_CANCEL:I = -0x1

.field private static final TAG:Ljava/lang/String; = "MagicWindowUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.magic_window_enable"

    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_MAGIC_WINDOW_ENABLE:Z

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_FOLD_SCREEN_DEVICE:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGestureAnimStatus(Lcom/android/quickstep/GestureState$GestureEndTarget;)I
    .locals 2

    const/16 v0, 0x10

    if-nez p0, :cond_0

    const-string p0, "MagicWindowUtils"

    const-string v1, " getGestureAnimStatus return, endTarget == null"

    .line 129
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 132
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils$1;->$SwitchMap$com$android$quickstep$GestureState$GestureEndTarget:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/16 p0, 0xe

    return p0

    :cond_2
    const/16 p0, 0xf

    return p0

    :cond_3
    const/16 p0, 0xd

    return p0

    :cond_4
    const/16 p0, 0xc

    return p0
.end method

.method public static isSupportMagicWindowOfRotation()Z
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_MAGIC_WINDOW_ENABLE:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/MagicWindowUtils;->IS_FOLD_SCREEN_DEVICE:Z

    if-nez v0, :cond_1

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 118
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

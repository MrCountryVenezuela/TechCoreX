.class public final Lcom/hihonor/android/launcher/quickstep/hwext/GestureConstant;
.super Ljava/lang/Object;
.source "GestureConstant.java"


# static fields
.field public static final BOTTOM_WINDOW_SINGLE_HAND_RATIO:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.config.curved_screen"

    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x3fe66666    # 1.8f

    goto :goto_0

    :cond_0
    const v0, 0x3fb33333    # 1.4f

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureConstant;->BOTTOM_WINDOW_SINGLE_HAND_RATIO:F

    return-void
.end method

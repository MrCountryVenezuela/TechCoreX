.class public Lcom/android/systemui/shared/system/NavigationBarCompat;
.super Lcom/android/systemui/shared/system/QuickStepContract;
.source "NavigationBarCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/shared/system/NavigationBarCompat$InteractionType;,
        Lcom/android/systemui/shared/system/NavigationBarCompat$HitTarget;
    }
.end annotation


# static fields
.field public static final FLAG_DISABLE_QUICK_SCRUB:I = 0x2

.field public static final FLAG_DISABLE_SWIPE_UP:I = 0x1

.field public static final FLAG_SHOW_OVERVIEW_BUTTON:I = 0x4

.field public static final HIT_TARGET_BACK:I = 0x1

.field public static final HIT_TARGET_DEAD_ZONE:I = 0x5

.field public static final HIT_TARGET_HOME:I = 0x2

.field public static final HIT_TARGET_NONE:I = 0x0

.field public static final HIT_TARGET_OVERVIEW:I = 0x3

.field public static final HIT_TARGET_ROTATION:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/android/systemui/shared/system/QuickStepContract;-><init>()V

    return-void
.end method

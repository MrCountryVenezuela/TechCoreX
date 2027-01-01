.class public final Lcom/android/launcher3/config/FeatureFlags;
.super Ljava/lang/Object;
.source "FeatureFlags.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/config/FeatureFlags$IntFlag;,
        Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;
    }
.end annotation


# static fields
.field public static final ENABLE_ALL_APPS_BUTTON_IN_HOTSEAT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final ENABLE_CURSOR_HOVER_STATES:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final ENABLE_GRID_ONLY_OVERVIEW:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final ENABLE_PREMIUM_HAPTICS_ALL_APPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final ENABLE_TASKBAR_PINNING:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static final SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

.field public static sBooleanReader:Ljava/util/function/Predicate;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;",
            ">;"
        }
    .end annotation
.end field

.field public static sIntReader:Ljava/util/function/ToIntFunction;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/ToIntFunction<",
            "Lcom/android/launcher3/config/FeatureFlags$IntFlag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$cWT0f-LrrvqwYiMqafWUeLQvE34(Lcom/android/launcher3/config/FeatureFlags$IntFlag;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags;->lambda$static$1(Lcom/android/launcher3/config/FeatureFlags$IntFlag;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hzU3vO9ODlLfaqo6HxiragJ4eEc(Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags;->lambda$static$0(Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->sBooleanReader:Ljava/util/function/Predicate;

    .line 40
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/config/FeatureFlags$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->sIntReader:Ljava/util/function/ToIntFunction;

    .line 55
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_GRID_ONLY_OVERVIEW:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 57
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_QUICKSTEP_LIVE_TILE:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 63
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_PREMIUM_HAPTICS_ALL_APPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 67
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_BUTTON_IN_HOTSEAT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 70
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_PINNING:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 74
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_CURSOR_HOVER_STATES:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    .line 77
    new-instance v0, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-direct {v0, v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/config/FeatureFlags;->SEPARATE_RECENTS_ACTIVITY:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;)Z
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->-$$Nest$fgetmCurrentValue(Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$static$1(Lcom/android/launcher3/config/FeatureFlags$IntFlag;)I
    .locals 0

    .line 40
    invoke-static {p0}, Lcom/android/launcher3/config/FeatureFlags$IntFlag;->-$$Nest$fgetmCurrentValue(Lcom/android/launcher3/config/FeatureFlags$IntFlag;)I

    move-result p0

    return p0
.end method

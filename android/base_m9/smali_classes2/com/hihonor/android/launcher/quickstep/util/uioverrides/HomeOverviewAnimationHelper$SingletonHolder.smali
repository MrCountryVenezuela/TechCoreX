.class Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "HomeOverviewAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final HOME_OVERVIEW_ANIMATION_HELPER:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetHOME_OVERVIEW_ANIMATION_HELPER()Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$SingletonHolder;->HOME_OVERVIEW_ANIMATION_HELPER:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 224
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper$SingletonHolder;->HOME_OVERVIEW_ANIMATION_HELPER:Lcom/hihonor/android/launcher/quickstep/util/uioverrides/HomeOverviewAnimationHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

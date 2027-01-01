.class public Lcom/android/wm/shell/common/split/SplitScreenConstants;
.super Ljava/lang/Object;
.source "SplitScreenConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/wm/shell/common/split/SplitScreenConstants$SnapPosition;,
        Lcom/android/wm/shell/common/split/SplitScreenConstants$PersistentSnapPosition;,
        Lcom/android/wm/shell/common/split/SplitScreenConstants$SplitPosition;
    }
.end annotation


# static fields
.field public static final CONTROLLED_ACTIVITY_TYPES:[I

.field public static final CONTROLLED_WINDOWING_MODES:[I

.field public static final CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I

.field public static final HOME_AND_RECENTS_ACTIVITY_TYPES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x1

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitScreenConstants;->CONTROLLED_ACTIVITY_TYPES:[I

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lcom/android/wm/shell/common/split/SplitScreenConstants;->HOME_AND_RECENTS_ACTIVITY_TYPES:[I

    const/4 v1, 0x0

    const/16 v2, 0x67

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/android/wm/shell/common/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES:[I

    const/4 v3, 0x6

    const/4 v4, 0x5

    filled-new-array {v0, v1, v3, v4, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/common/split/SplitScreenConstants;->CONTROLLED_WINDOWING_MODES_WHEN_ACTIVE:[I

    return-void
.end method

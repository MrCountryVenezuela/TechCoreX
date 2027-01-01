.class public final Lcom/android/launcher3/util/SplitConfigurationOptions;
.super Ljava/lang/Object;
.source "SplitConfigurationOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;,
        Lcom/android/launcher3/util/SplitConfigurationOptions$SplitStageInfo;,
        Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;,
        Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;,
        Lcom/android/launcher3/util/SplitConfigurationOptions$StageType;,
        Lcom/android/launcher3/util/SplitConfigurationOptions$StagePosition;
    }
.end annotation


# direct methods
.method public static getOppositeStagePosition(I)I
    .locals 1

    .line 0
    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.class public final Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumerHelper;
.super Ljava/lang/Object;
.source "InputConsumer.java"


# static fields
.field public static final NAMES:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 0
    const-string v0, "TYPE_NO_OP"

    const-string v1, "TYPE_OVERVIEW"

    const-string v2, "TYPE_OTHER_ACTIVITY"

    const-string v3, "TYPE_ASSISTANT"

    const-string v4, "TYPE_DEVICE_LOCKED"

    const-string v5, "TYPE_ACCESSIBILITY"

    const-string v6, "TYPE_SCREEN_PINNED"

    const-string v7, "TYPE_OVERVIEW_WITHOUT_FOCUS"

    const-string v8, "TYPE_RESET_GESTURE"

    const-string v9, "TYPE_THIRDHOME_OVERVIEW"

    const-string v10, "TYPE_THIRDHOME_OTHER_ACTIVITY"

    const-string v11, "TYPE_TASKBAR_STASH"

    const-string v12, "TYPE_CURSOR_HOVER"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumerHelper;->NAMES:[Ljava/lang/String;

    return-void
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 4

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumerHelper;->NAMES:[Ljava/lang/String;

    .line 276
    array-length v3, v2

    if-ge v1, v3, :cond_2

    const/4 v3, 0x1

    shl-int/2addr v3, v1

    and-int/2addr v3, p0

    if-eqz v3, :cond_1

    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, ":"

    .line 279
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    :cond_0
    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 284
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

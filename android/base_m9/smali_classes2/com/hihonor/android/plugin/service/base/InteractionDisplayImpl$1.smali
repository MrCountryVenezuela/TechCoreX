.class public synthetic Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;
.super Ljava/lang/Object;
.source "InteractionDisplayImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

.field public static final synthetic $SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$ShapeEx:[I

.field public static final synthetic $SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 170
    invoke-static {}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$ShapeEx:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CARD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$ShapeEx:[I

    sget-object v3, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CAPSULE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$ShapeEx:[I

    sget-object v4, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->ICON:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 155
    :catch_2
    invoke-static {}, Lcom/hihonor/android/interaction/display/SystemEntrance;->values()[Lcom/hihonor/android/interaction/display/SystemEntrance;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    :try_start_3
    sget-object v4, Lcom/hihonor/android/interaction/display/SystemEntrance;->AOD:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v3, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v4, Lcom/hihonor/android/interaction/display/SystemEntrance;->GLOBAL:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v3, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v4, Lcom/hihonor/android/interaction/display/SystemEntrance;->STANDBY:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v3, 0x4

    :try_start_6
    sget-object v4, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v5, Lcom/hihonor/android/interaction/display/SystemEntrance;->LAUNCHER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    const/4 v4, 0x5

    :try_start_7
    sget-object v5, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v6, Lcom/hihonor/android/interaction/display/SystemEntrance;->MAGIC_GATE:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    const/4 v5, 0x6

    :try_start_8
    sget-object v6, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v7, Lcom/hihonor/android/interaction/display/SystemEntrance;->LOCK_SCREEN:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    const/4 v6, 0x7

    :try_start_9
    sget-object v7, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v8, Lcom/hihonor/android/interaction/display/SystemEntrance;->CONTROL_CENTER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    const/16 v7, 0x8

    :try_start_a
    sget-object v8, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v9, Lcom/hihonor/android/interaction/display/SystemEntrance;->MULTIPLE_DEVICE:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    const/16 v8, 0x9

    :try_start_b
    sget-object v9, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v10, Lcom/hihonor/android/interaction/display/SystemEntrance;->NEGATIVE_SCREEN:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v8, v9, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    const/16 v9, 0xa

    :try_start_c
    sget-object v10, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$android$interaction$display$SystemEntrance:[I

    sget-object v11, Lcom/hihonor/android/interaction/display/SystemEntrance;->NOTIFICATION_CENTER:Lcom/hihonor/android/interaction/display/SystemEntrance;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v9, v10, v11
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 140
    :catch_c
    invoke-static {}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    move-result-object v10

    array-length v10, v10

    new-array v10, v10, [I

    sput-object v10, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    :try_start_d
    sget-object v11, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->AOD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aput v1, v10, v11
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    sget-object v1, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v10, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->GLOBAL:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v0, v1, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->STANDBY:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LAUNCHER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MAGIC_GATE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LOCK_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->CONTROL_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    :try_start_14
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MULTIPLE_DEVICE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    :try_start_15
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NEGATIVE_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v8, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    :try_start_16
    sget-object v0, Lcom/hihonor/android/plugin/service/base/InteractionDisplayImpl$1;->$SwitchMap$com$hihonor$plugin$launcher$IInteractionDisplay$SystemEntranceEx:[I

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NOTIFICATION_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    return-void
.end method

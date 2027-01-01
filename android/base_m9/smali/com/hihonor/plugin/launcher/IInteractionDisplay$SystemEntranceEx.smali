.class public final enum Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;
.super Ljava/lang/Enum;
.source "IInteractionDisplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/plugin/launcher/IInteractionDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SystemEntranceEx"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum AOD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum CONTROL_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum GLOBAL:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum LAUNCHER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum LOCK_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum MAGIC_GATE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum MULTIPLE_DEVICE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum NEGATIVE_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum NOTIFICATION_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

.field public static final enum STANDBY:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;
    .locals 10

    .line 0
    sget-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->AOD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LOCK_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v2, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LAUNCHER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v3, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NEGATIVE_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v4, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NOTIFICATION_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v5, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->CONTROL_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v6, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->GLOBAL:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v7, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MAGIC_GATE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v8, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MULTIPLE_DEVICE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    sget-object v9, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->STANDBY:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    filled-new-array/range {v0 .. v9}, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 217
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "AOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->AOD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 219
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "LOCK_SCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LOCK_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 221
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "LAUNCHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->LAUNCHER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 223
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "NEGATIVE_SCREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NEGATIVE_SCREEN:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 225
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "NOTIFICATION_CENTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->NOTIFICATION_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 227
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "CONTROL_CENTER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->CONTROL_CENTER:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 229
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "GLOBAL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->GLOBAL:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 231
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "MAGIC_GATE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MAGIC_GATE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 233
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "MULTIPLE_DEVICE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->MULTIPLE_DEVICE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 235
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    const-string v1, "STANDBY"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->STANDBY:Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 216
    invoke-static {}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->$values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    move-result-object v0

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->$VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;
    .locals 1

    const-class v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 216
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;
    .locals 1

    sget-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->$VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    .line 216
    invoke-virtual {v0}, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$SystemEntranceEx;

    return-object v0
.end method

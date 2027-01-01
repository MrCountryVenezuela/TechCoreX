.class public final enum Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
.super Ljava/lang/Enum;
.source "CustomizeBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlagExecuteCard"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

.field public static final enum DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

.field public static final enum UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 140
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    const-string v1, "DRAG_CARD_TO_DESKTOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->DRAG_CARD_TO_DESKTOP:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    .line 141
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->UNKNOWN:Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->$values()[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 139
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    .line 139
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    .line 139
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/cardstyle/customize/CustomizeBottomSheet$FlagExecuteCard;

    return-object v0
.end method

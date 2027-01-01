.class public final enum Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;
.super Ljava/lang/Enum;
.source "IHomeScreenCardService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AddCardStackRule"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

.field public static final enum ADD_CARDSTACK_FREE_AREA:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

.field public static final enum ADD_CARDSTACK_TOP:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_TOP:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_FREE_AREA:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    const-string v1, "ADD_CARDSTACK_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_TOP:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    .line 18
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    const-string v1, "ADD_CARDSTACK_FREE_AREA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->ADD_CARDSTACK_FREE_AREA:Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    .line 13
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->$values()[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    .line 13
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/cardstyle/extinf/home/IHomeScreenCardService$AddCardStackRule;

    return-object v0
.end method

.class public final enum Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
.super Ljava/lang/Enum;
.source "FolderState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

.field public static final enum OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 6

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    sget-object v4, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    filled-new-array/range {v0 .. v5}, [Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->CLOSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 10
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "OPEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->OPEN:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 11
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "ANIM_OPENNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 12
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "ANIM_CLOSING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 13
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "ANIM_OPENNING_REVERSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_OPENNING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 14
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    const-string v1, "ANIM_CLOSING_REVERSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->ANIM_CLOSING_REVERSE:Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 8
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->$values()[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->$VALUES:[Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    .line 8
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/FolderState;

    return-object v0
.end method

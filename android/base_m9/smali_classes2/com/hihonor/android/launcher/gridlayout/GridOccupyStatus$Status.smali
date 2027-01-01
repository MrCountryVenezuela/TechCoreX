.class public final enum Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
.super Ljava/lang/Enum;
.source "GridOccupyStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

.field public static final enum FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

.field public static final enum FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

.field public static final enum OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

.field public static final enum UNKNOWN:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;


# instance fields
.field private mStatus:Ljava/lang/String;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    sget-object v1, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    sget-object v2, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    sget-object v3, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->UNKNOWN:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 319
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const-string v1, "FINDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FINDING:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 324
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const/4 v1, 0x1

    const-string v2, "Free"

    const-string v3, "FREE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->FREE:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 329
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const/4 v1, 0x2

    const-string v2, "Occupied"

    const-string v3, "OCCUPIED"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->OCCUPIED:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 334
    new-instance v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    const/4 v1, 0x3

    const-string v2, "Unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->UNKNOWN:Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 315
    invoke-static {}, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->$values()[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->$VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 338
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->mStatus:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 315
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->$VALUES:[Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    .line 315
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/gridlayout/GridOccupyStatus$Status;->mStatus:Ljava/lang/String;

    return-object p0
.end method

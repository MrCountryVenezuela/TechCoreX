.class public final enum Lcom/hihonor/android/launcher/onestep/OneStepWindowState;
.super Ljava/lang/Enum;
.source "OneStepWindowState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/onestep/OneStepWindowState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public static final enum BG_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public static final enum GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public static final enum ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public static final enum IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

.field public static final enum IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;
    .locals 5

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    sget-object v1, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->BG_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    sget-object v2, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    sget-object v3, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    sget-object v4, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v1, "GONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->GONE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 14
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v1, "BG_VISIBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->BG_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 15
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v1, "ICON_VISIBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->ICON_VISIBLE:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 16
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v1, "IN_SPILT_HOT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_SPILT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    const-string v1, "IN_FLOAT_HOT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->IN_FLOAT_HOT:Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 12
    invoke-static {}, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->$values()[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->$VALUES:[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/onestep/OneStepWindowState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->$VALUES:[Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    .line 12
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/onestep/OneStepWindowState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/onestep/OneStepWindowState;

    return-object v0
.end method

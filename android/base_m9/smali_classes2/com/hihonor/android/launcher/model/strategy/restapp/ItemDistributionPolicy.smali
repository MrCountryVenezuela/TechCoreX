.class public final enum Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;
.super Ljava/lang/Enum;
.source "ItemDistributionPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

.field public static final enum FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

.field public static final enum PARTICULAR_POSITION:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

.field public static final enum WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    sget-object v1, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    sget-object v2, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->PARTICULAR_POSITION:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 17
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    const-string v1, "WORKSPACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->WORKSPACE:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    .line 22
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    const-string v1, "FOLDER_WORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->FOLDER_WORK:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    .line 27
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    const-string v1, "PARTICULAR_POSITION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->PARTICULAR_POSITION:Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    .line 13
    invoke-static {}, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->$values()[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->$VALUES:[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    .line 13
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->$VALUES:[Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    .line 13
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/model/strategy/restapp/ItemDistributionPolicy;

    return-object v0
.end method

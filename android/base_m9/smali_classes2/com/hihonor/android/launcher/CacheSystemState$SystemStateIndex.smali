.class public final enum Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;
.super Ljava/lang/Enum;
.source "CacheSystemState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/CacheSystemState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SystemStateIndex"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

.field public static final enum DPI:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

.field public static final enum LANGUAGE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

.field public static final enum ROM_VERSION:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

.field public static final enum THEME:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

.field public static final enum UI_MODE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;


# instance fields
.field private mIndex:I


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;
    .locals 5

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->LANGUAGE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    sget-object v1, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->DPI:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    sget-object v2, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->UI_MODE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    sget-object v3, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->THEME:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    sget-object v4, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->ROM_VERSION:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 238
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    const-string v1, "LANGUAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->LANGUAGE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 239
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    const-string v1, "DPI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->DPI:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 240
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    const-string v1, "UI_MODE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->UI_MODE:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 241
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    const-string v1, "THEME"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->THEME:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 242
    new-instance v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    const-string v1, "ROM_VERSION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->ROM_VERSION:Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->$values()[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->$VALUES:[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 246
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->mIndex:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 237
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->$VALUES:[Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    .line 237
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;

    return-object v0
.end method


# virtual methods
.method public getIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/CacheSystemState$SystemStateIndex;->mIndex:I

    return p0
.end method

.class public final enum Lcom/hihonor/hnanimscene/AnimScene$TypeValue;
.super Ljava/lang/Enum;
.source "AnimScene.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hnanimscene/AnimScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TypeValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hnanimscene/AnimScene$TypeValue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

.field public static final enum TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

.field public static final enum TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

.field public static final enum TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

.field public static final enum TYPE_INTERPOLATOR:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

.field public static final enum TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 53
    new-instance v0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v1, "TYPE_STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_STRING:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 57
    new-instance v1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v2, "TYPE_INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 61
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v3, "TYPE_FLOAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 65
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v4, "TYPE_BOOLEAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_BOOLEAN:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 69
    new-instance v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    const-string v5, "TYPE_INTERPOLATOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INTERPOLATOR:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->$VALUES:[Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hnanimscene/AnimScene$TypeValue;
    .locals 1

    const-class v0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 49
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hnanimscene/AnimScene$TypeValue;
    .locals 1

    sget-object v0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->$VALUES:[Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 49
    invoke-virtual {v0}, [Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->value:I

    return p0
.end method

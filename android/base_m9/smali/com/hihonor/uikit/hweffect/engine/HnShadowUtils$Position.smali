.class public final enum Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;
.super Ljava/lang/Enum;
.source "HnShadowUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum LEFT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum LEFT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum LEFT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum RIGHT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum RIGHT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum RIGHT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field public static final enum TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

.field private static final synthetic a:[Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 5
    new-instance v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 9
    new-instance v2, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 13
    new-instance v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 17
    new-instance v4, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v5, "LEFT_TOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 21
    new-instance v5, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v6, "LEFT_BOTTOM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->LEFT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 25
    new-instance v6, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v7, "RIGHT_TOP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT_TOP:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 29
    new-instance v7, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    const-string v8, "RIGHT_BOTTOM"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->RIGHT_BOTTOM:Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    filled-new-array/range {v0 .. v7}, [Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->a:[Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->a:[Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hweffect/engine/HnShadowUtils$Position;

    return-object v0
.end method

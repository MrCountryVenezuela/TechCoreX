.class final enum Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;
.super Ljava/lang/Enum;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field public static final enum b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field public static final enum c:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field public static final enum d:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field public static final enum e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field public static final enum f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

.field private static final synthetic g:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v1, "DRAW_TYPE_STROKE_CIRCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->a:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v2, "DRAW_TYPE_SOLID_CIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->b:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v3, "DRAW_TYPE_APPEAR_CIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->c:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 16
    new-instance v3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v4, "DRAW_TYPE_REMOVE_DISAPPEAR_CIRCLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->d:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 21
    new-instance v4, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v5, "DRAW_TYPE_ERROR_DISAPPEAR_CIRCLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->e:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 26
    new-instance v5, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    const-string v6, "DRAW_TYPE_NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->f:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    filled-new-array/range {v0 .. v5}, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->g:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->g:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$f;

    return-object v0
.end method

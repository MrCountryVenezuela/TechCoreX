.class public final enum Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;
.super Ljava/lang/Enum;
.source "HnPinEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PinType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum PIN_TYPE_EIGHT:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

.field public static final enum PIN_TYPE_FOUR:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

.field public static final enum PIN_TYPE_SIX:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

.field private static final synthetic a:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    const-string v1, "PIN_TYPE_FOUR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->PIN_TYPE_FOUR:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    const-string v2, "PIN_TYPE_SIX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->PIN_TYPE_SIX:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    const-string v3, "PIN_TYPE_EIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->PIN_TYPE_EIGHT:Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->a:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->a:[Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hwedittext/widget/HnPinEditText$PinType;

    return-object v0
.end method

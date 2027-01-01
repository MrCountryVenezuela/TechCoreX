.class public final enum Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;
.super Ljava/lang/Enum;
.source "HnStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

.field public static final enum COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

.field public static final enum EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

.field public static final enum OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

.field private static final synthetic a:[Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    const-string v2, "COLLAPSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    const-string v3, "EXPAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 16
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    const-string v4, "OPEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->a:[Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->a:[Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    return-object v0
.end method

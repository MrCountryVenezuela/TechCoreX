.class public final enum Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;
.super Ljava/lang/Enum;
.source "HnSleeveStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StateWithSleeve"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

.field public static final enum COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

.field public static final enum EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

.field public static final enum OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

.field private static final synthetic a:[Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    const-string v1, "CLOSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    const-string v2, "COLLAPSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    const-string v3, "EXPAND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 16
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    const-string v4, "OPEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->a:[Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->a:[Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveStackViewLayoutManager$StateWithSleeve;

    return-object v0
.end method

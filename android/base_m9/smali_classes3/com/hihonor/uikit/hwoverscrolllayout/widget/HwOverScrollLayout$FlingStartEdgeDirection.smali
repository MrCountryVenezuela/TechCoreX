.class public final enum Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;
.super Ljava/lang/Enum;
.source "HwOverScrollLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlingStartEdgeDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

.field public static final enum LEFT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

.field public static final enum RIGHT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

.field public static final enum TOP:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

.field private static final synthetic a:[Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->TOP:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    const-string v2, "BOTTOM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->BOTTOM:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    const-string v3, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->LEFT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 16
    new-instance v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->RIGHT:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->a:[Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->a:[Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout$FlingStartEdgeDirection;

    return-object v0
.end method

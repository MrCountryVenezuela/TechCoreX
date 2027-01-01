.class public final enum Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
.super Ljava/lang/Enum;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SheetState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field public static final enum HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private static final synthetic b:[Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v2, "COLLAPSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 11
    new-instance v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v3, "ANCHORED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 16
    new-instance v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v4, "HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 21
    new-instance v4, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const-string v5, "DRAGGING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->b:[Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 1

    const-class v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 1

    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->b:[Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 1
    invoke-virtual {v0}, [Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object v0
.end method


# virtual methods
.method public getStateValue()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->a:I

    return p0
.end method

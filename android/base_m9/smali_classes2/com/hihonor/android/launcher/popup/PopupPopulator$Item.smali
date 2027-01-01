.class public final enum Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
.super Ljava/lang/Enum;
.source "PopupPopulator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

.field public static final enum APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

.field public static final enum MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

.field public static final enum NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

.field public static final enum SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;


# instance fields
.field private final category:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

.field private final layoutId:I


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    sget-object v3, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->CARD_AND_WIDGET:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v2, "MORE_CARD"

    const/4 v3, 0x0

    const v4, 0x7f0c0064

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;-><init>(Ljava/lang/String;IILcom/hihonor/android/launcher/popup/PopupPopulator$Category;)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->MORE_CARD:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 99
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    const/4 v2, 0x1

    sget-object v3, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v5, "SHORTCUT"

    invoke-direct {v0, v5, v2, v4, v3}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;-><init>(Ljava/lang/String;IILcom/hihonor/android/launcher/popup/PopupPopulator$Category;)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 103
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    const v2, 0x7f0c01c2

    sget-object v3, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v5, "NOTIFICATION"

    const/4 v6, 0x2

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;-><init>(Ljava/lang/String;IILcom/hihonor/android/launcher/popup/PopupPopulator$Category;)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 107
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    const-string v2, "APP_WIDGETS"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;-><init>(Ljava/lang/String;IILcom/hihonor/android/launcher/popup/PopupPopulator$Category;)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->APP_WIDGETS:Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 91
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->$values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/hihonor/android/launcher/popup/PopupPopulator$Category;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;",
            ")V"
        }
    .end annotation

    .line 113
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->layoutId:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->category:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 91
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    .line 91
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;

    return-object v0
.end method


# virtual methods
.method public getCategory()Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->category:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    return-object p0
.end method

.method public getIsShortcut()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->category:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 137
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Item;->layoutId:I

    return p0
.end method

.class public final enum Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
.super Ljava/lang/Enum;
.source "PopupPopulator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupPopulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

.field public static final enum CARD_AND_WIDGET:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

.field public static final enum NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

.field public static final enum SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->CARD_AND_WIDGET:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 81
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v1, "CARD_AND_WIDGET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->CARD_AND_WIDGET:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 82
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v1, "SHORTCUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->SHORTCUT:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 83
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->NOTIFICATION:Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->$values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 80
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    .line 80
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/popup/PopupPopulator$Category;

    return-object v0
.end method

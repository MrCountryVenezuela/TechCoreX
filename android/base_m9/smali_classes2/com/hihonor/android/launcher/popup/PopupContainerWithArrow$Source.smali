.class public final enum Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;
.super Ljava/lang/Enum;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

.field public static final enum FROM_DESK_APP:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

.field public static final enum FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

.field public static final enum FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

.field public static final enum FROM_DESK_WIDGET:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    sget-object v1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    sget-object v2, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_WIDGET:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    sget-object v3, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_APP:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 5675
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    const-string v1, "FROM_DESK_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5680
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    const-string v1, "FROM_DESK_STACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_STACK:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5685
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    const-string v1, "FROM_DESK_WIDGET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_WIDGET:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5690
    new-instance v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    const-string v1, "FROM_DESK_APP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->FROM_DESK_APP:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5671
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->$values()[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5671
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5671
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->$VALUES:[Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    .line 5671
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$Source;

    return-object v0
.end method

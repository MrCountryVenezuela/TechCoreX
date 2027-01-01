.class public final enum Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
.super Ljava/lang/Enum;
.source "RecentsStyleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecentsStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

.field public static final enum STACK:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

.field public static final enum TILE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->TILE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->STACK:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    const-string v1, "TILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->TILE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 220
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    const-string v1, "STACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->STACK:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->$values()[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 216
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 216
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 216
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-object v0
.end method

.class public final enum Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;
.super Ljava/lang/Enum;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

.field public static final enum DOWN_IN_LAUNCHER:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

.field public static final enum DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

.field public static final enum IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

.field public static final enum MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DOWN_IN_LAUNCHER:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 603
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 604
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const-string v1, "DRAGGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 605
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const-string v1, "DOWN_IN_LAUNCHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->DOWN_IN_LAUNCHER:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 606
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    const-string v1, "MOVE_LESS_10DP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->MOVE_LESS_10DP:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 602
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->$values()[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 602
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 602
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    .line 602
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$ScrollState;

    return-object v0
.end method

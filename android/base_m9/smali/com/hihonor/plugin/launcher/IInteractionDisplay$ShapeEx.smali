.class public final enum Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;
.super Ljava/lang/Enum;
.source "IInteractionDisplay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/plugin/launcher/IInteractionDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShapeEx"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

.field public static final enum CAPSULE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

.field public static final enum CARD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

.field public static final enum ICON:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CARD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    sget-object v1, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CAPSULE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    sget-object v2, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->ICON:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 249
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    const-string v1, "CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CARD:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    .line 251
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    const-string v1, "CAPSULE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->CAPSULE:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    .line 253
    new-instance v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    const-string v1, "ICON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->ICON:Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    .line 248
    invoke-static {}, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->$values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    move-result-object v0

    sput-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->$VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 255
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;
    .locals 1

    const-class v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    .line 248
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;
    .locals 1

    sget-object v0, Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->$VALUES:[Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    .line 248
    invoke-virtual {v0}, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/plugin/launcher/IInteractionDisplay$ShapeEx;

    return-object v0
.end method

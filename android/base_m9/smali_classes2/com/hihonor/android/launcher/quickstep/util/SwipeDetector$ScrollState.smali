.class public final enum Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;
.super Ljava/lang/Enum;
.source "SwipeDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScrollState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

.field public static final enum DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

.field public static final enum IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

.field public static final enum SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 176
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->IDLE:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 177
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    const-string v1, "DRAGGING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->DRAGGING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 178
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    const-string v1, "SETTLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->SETTLING:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 175
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->$values()[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 175
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 175
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->$VALUES:[Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    .line 175
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$ScrollState;

    return-object v0
.end method

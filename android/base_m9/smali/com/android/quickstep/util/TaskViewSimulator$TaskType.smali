.class public final enum Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
.super Ljava/lang/Enum;
.source "TaskViewSimulator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/util/TaskViewSimulator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/quickstep/util/TaskViewSimulator$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

.field public static final enum NORMAL:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
    .locals 6

    .line 0
    sget-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->NORMAL:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    sget-object v1, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    sget-object v2, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    sget-object v3, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    sget-object v4, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    sget-object v5, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    filled-new-array/range {v0 .. v5}, [Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1155
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->NORMAL:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1156
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "DESKTOP_FULLSCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FULLSCREEN:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1157
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "DESKTOP_FREEFORM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_FREEFORM:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1158
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "DESKTOP_BACKGROUND"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_BACKGROUND:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1159
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "DESKTOP_CONTAINER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_CONTAINER:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1160
    new-instance v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    const-string v1, "DESKTOP_TEMPLATE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->DESKTOP_TEMPLATE:Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1154
    invoke-static {}, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->$values()[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->$VALUES:[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1154
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
    .locals 1

    const-class v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1154
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->$VALUES:[Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    .line 1154
    invoke-virtual {v0}, [Lcom/android/quickstep/util/TaskViewSimulator$TaskType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/util/TaskViewSimulator$TaskType;

    return-object v0
.end method

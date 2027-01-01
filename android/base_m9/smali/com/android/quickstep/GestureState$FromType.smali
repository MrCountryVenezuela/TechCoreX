.class public final enum Lcom/android/quickstep/GestureState$FromType;
.super Ljava/lang/Enum;
.source "GestureState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/quickstep/GestureState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FromType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/quickstep/GestureState$FromType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/GestureState$FromType;

.field public static final enum COMMAND:Lcom/android/quickstep/GestureState$FromType;

.field public static final enum DEFAULT:Lcom/android/quickstep/GestureState$FromType;

.field public static final enum TOUCH:Lcom/android/quickstep/GestureState$FromType;


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/GestureState$FromType;
    .locals 3

    .line 0
    sget-object v0, Lcom/android/quickstep/GestureState$FromType;->DEFAULT:Lcom/android/quickstep/GestureState$FromType;

    sget-object v1, Lcom/android/quickstep/GestureState$FromType;->TOUCH:Lcom/android/quickstep/GestureState$FromType;

    sget-object v2, Lcom/android/quickstep/GestureState$FromType;->COMMAND:Lcom/android/quickstep/GestureState$FromType;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/GestureState$FromType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 639
    new-instance v0, Lcom/android/quickstep/GestureState$FromType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/GestureState$FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/GestureState$FromType;->DEFAULT:Lcom/android/quickstep/GestureState$FromType;

    .line 640
    new-instance v0, Lcom/android/quickstep/GestureState$FromType;

    const-string v1, "TOUCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/GestureState$FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/GestureState$FromType;->TOUCH:Lcom/android/quickstep/GestureState$FromType;

    .line 641
    new-instance v0, Lcom/android/quickstep/GestureState$FromType;

    const-string v1, "COMMAND"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/quickstep/GestureState$FromType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/quickstep/GestureState$FromType;->COMMAND:Lcom/android/quickstep/GestureState$FromType;

    .line 638
    invoke-static {}, Lcom/android/quickstep/GestureState$FromType;->$values()[Lcom/android/quickstep/GestureState$FromType;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/GestureState$FromType;->$VALUES:[Lcom/android/quickstep/GestureState$FromType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 638
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/GestureState$FromType;
    .locals 1

    const-class v0, Lcom/android/quickstep/GestureState$FromType;

    .line 638
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/GestureState$FromType;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/GestureState$FromType;
    .locals 1

    sget-object v0, Lcom/android/quickstep/GestureState$FromType;->$VALUES:[Lcom/android/quickstep/GestureState$FromType;

    .line 638
    invoke-virtual {v0}, [Lcom/android/quickstep/GestureState$FromType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/GestureState$FromType;

    return-object v0
.end method

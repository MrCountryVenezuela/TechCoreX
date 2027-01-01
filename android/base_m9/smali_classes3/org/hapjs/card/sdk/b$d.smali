.class final enum Lorg/hapjs/card/sdk/b$d;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/hapjs/card/sdk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/hapjs/card/sdk/b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/hapjs/card/sdk/b$d;

.field public static final enum b:Lorg/hapjs/card/sdk/b$d;

.field public static final enum c:Lorg/hapjs/card/sdk/b$d;

.field private static final synthetic d:[Lorg/hapjs/card/sdk/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 218
    new-instance v0, Lorg/hapjs/card/sdk/b$d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/hapjs/card/sdk/b$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/hapjs/card/sdk/b$d;->a:Lorg/hapjs/card/sdk/b$d;

    new-instance v1, Lorg/hapjs/card/sdk/b$d;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/hapjs/card/sdk/b$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/hapjs/card/sdk/b$d;->b:Lorg/hapjs/card/sdk/b$d;

    new-instance v2, Lorg/hapjs/card/sdk/b$d;

    const-string v3, "FAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/hapjs/card/sdk/b$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/hapjs/card/sdk/b$d;->c:Lorg/hapjs/card/sdk/b$d;

    filled-new-array {v0, v1, v2}, [Lorg/hapjs/card/sdk/b$d;

    move-result-object v0

    sput-object v0, Lorg/hapjs/card/sdk/b$d;->d:[Lorg/hapjs/card/sdk/b$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/hapjs/card/sdk/b$d;
    .locals 1

    const-class v0, Lorg/hapjs/card/sdk/b$d;

    .line 217
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/hapjs/card/sdk/b$d;

    return-object p0
.end method

.method public static values()[Lorg/hapjs/card/sdk/b$d;
    .locals 1

    sget-object v0, Lorg/hapjs/card/sdk/b$d;->d:[Lorg/hapjs/card/sdk/b$d;

    .line 217
    invoke-virtual {v0}, [Lorg/hapjs/card/sdk/b$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/hapjs/card/sdk/b$d;

    return-object v0
.end method

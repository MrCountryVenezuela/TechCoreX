.class public final enum Lcom/hihonor/framework/network/grs/c/b$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/framework/network/grs/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/framework/network/grs/c/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/hihonor/framework/network/grs/c/b$a;

.field public static final enum b:Lcom/hihonor/framework/network/grs/c/b$a;

.field public static final enum c:Lcom/hihonor/framework/network/grs/c/b$a;

.field public static final synthetic d:[Lcom/hihonor/framework/network/grs/c/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/hihonor/framework/network/grs/c/b$a;

    const-string v1, "GRSPOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/framework/network/grs/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/framework/network/grs/c/b$a;->a:Lcom/hihonor/framework/network/grs/c/b$a;

    new-instance v1, Lcom/hihonor/framework/network/grs/c/b$a;

    const-string v2, "GRSGET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/framework/network/grs/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/framework/network/grs/c/b$a;->b:Lcom/hihonor/framework/network/grs/c/b$a;

    new-instance v2, Lcom/hihonor/framework/network/grs/c/b$a;

    const-string v3, "GRSDEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/framework/network/grs/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/framework/network/grs/c/b$a;->c:Lcom/hihonor/framework/network/grs/c/b$a;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/framework/network/grs/c/b$a;

    move-result-object v0

    sput-object v0, Lcom/hihonor/framework/network/grs/c/b$a;->d:[Lcom/hihonor/framework/network/grs/c/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/framework/network/grs/c/b$a;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/framework/network/grs/c/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/framework/network/grs/c/b$a;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/framework/network/grs/c/b$a;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/framework/network/grs/c/b$a;->d:[Lcom/hihonor/framework/network/grs/c/b$a;

    invoke-virtual {v0}, [Lcom/hihonor/framework/network/grs/c/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/framework/network/grs/c/b$a;

    return-object v0
.end method

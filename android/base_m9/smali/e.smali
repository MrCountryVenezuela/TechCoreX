.class public final enum Le;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Le;

.field public static final enum Debug:Le;

.field public static final enum Error:Le;

.field public static final enum Info:Le;

.field public static final enum Warn:Le;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Le;

    const-string v1, "Debug"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le;->Debug:Le;

    new-instance v1, Le;

    const-string v2, "Info"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Le;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le;->Info:Le;

    new-instance v2, Le;

    const-string v3, "Warn"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Le;-><init>(Ljava/lang/String;I)V

    sput-object v2, Le;->Warn:Le;

    new-instance v3, Le;

    const-string v4, "Error"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Le;-><init>(Ljava/lang/String;I)V

    sput-object v3, Le;->Error:Le;

    filled-new-array {v0, v1, v2, v3}, [Le;

    move-result-object v0

    sput-object v0, Le;->$VALUES:[Le;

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

.method public static valueOf(Ljava/lang/String;)Le;
    .locals 1

    .line 0
    const-class v0, Le;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le;

    return-object p0
.end method

.method public static values()[Le;
    .locals 1

    .line 0
    sget-object v0, Le;->$VALUES:[Le;

    invoke-virtual {v0}, [Le;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le;

    return-object v0
.end method

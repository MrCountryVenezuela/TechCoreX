.class public final enum Lcom/hihonor/hianalytics/hnha/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hianalytics/hnha/t0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/hihonor/hianalytics/hnha/t0;

.field public static final enum b:Lcom/hihonor/hianalytics/hnha/t0;

.field public static final enum c:Lcom/hihonor/hianalytics/hnha/t0;

.field public static final enum d:Lcom/hihonor/hianalytics/hnha/t0;

.field private static final synthetic e:[Lcom/hihonor/hianalytics/hnha/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/hnha/t0;

    const-string v1, "IMEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hianalytics/hnha/t0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t0;->a:Lcom/hihonor/hianalytics/hnha/t0;

    new-instance v1, Lcom/hihonor/hianalytics/hnha/t0;

    const-string v2, "UDID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hianalytics/hnha/t0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/hianalytics/hnha/t0;->b:Lcom/hihonor/hianalytics/hnha/t0;

    new-instance v2, Lcom/hihonor/hianalytics/hnha/t0;

    const-string v3, "SN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hianalytics/hnha/t0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/hianalytics/hnha/t0;->c:Lcom/hihonor/hianalytics/hnha/t0;

    new-instance v3, Lcom/hihonor/hianalytics/hnha/t0;

    const-string v4, "EMPTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hianalytics/hnha/t0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/hianalytics/hnha/t0;->d:Lcom/hihonor/hianalytics/hnha/t0;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/hianalytics/hnha/t0;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hianalytics/hnha/t0;->e:[Lcom/hihonor/hianalytics/hnha/t0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hianalytics/hnha/t0;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/hnha/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/hnha/t0;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hianalytics/hnha/t0;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/hnha/t0;->e:[Lcom/hihonor/hianalytics/hnha/t0;

    invoke-virtual {v0}, [Lcom/hihonor/hianalytics/hnha/t0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hianalytics/hnha/t0;

    return-object v0
.end method

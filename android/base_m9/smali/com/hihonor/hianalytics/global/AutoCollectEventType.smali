.class public final enum Lcom/hihonor/hianalytics/global/AutoCollectEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hianalytics/global/AutoCollectEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/hianalytics/global/AutoCollectEventType;

.field public static final enum APP_CRASH:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

.field public static final enum APP_FIRST_RUN:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

.field public static final enum APP_UPGRADE:Lcom/hihonor/hianalytics/global/AutoCollectEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    const-string v1, "APP_UPGRADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/hianalytics/global/AutoCollectEventType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_UPGRADE:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    new-instance v1, Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    const-string v2, "APP_FIRST_RUN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/hihonor/hianalytics/global/AutoCollectEventType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_FIRST_RUN:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    new-instance v2, Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    const-string v3, "APP_CRASH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hianalytics/global/AutoCollectEventType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->APP_CRASH:Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/AutoCollectEventType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hianalytics/global/AutoCollectEventType;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hianalytics/global/AutoCollectEventType;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/global/AutoCollectEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    invoke-virtual {v0}, [Lcom/hihonor/hianalytics/global/AutoCollectEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hianalytics/global/AutoCollectEventType;

    return-object v0
.end method

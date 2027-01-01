.class public final enum Lcom/hihonor/hianalytics/global/AutoPredefineEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hianalytics/global/AutoPredefineEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_APP_CLEAR_DATE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_APP_EXCEPTION:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_APP_REMOVE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_APP_UPDATE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_FIRST_OPEN:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_SCREEN_VIEW:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

.field public static final enum HA_SESSION_START:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;


# instance fields
.field private eventName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 0
    new-instance v0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v1, 0x0

    const-string v2, "$HA_APP_CLEAR_DATE,"

    const-string v3, "HA_APP_CLEAR_DATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_APP_CLEAR_DATE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v1, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v2, 0x1

    const-string v3, "$HA_APP_EXCEPTION,"

    const-string v4, "HA_APP_EXCEPTION"

    invoke-direct {v1, v4, v2, v3}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_APP_EXCEPTION:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v2, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v3, 0x2

    const-string v4, "$HA_APP_REMOVE,"

    const-string v5, "HA_APP_REMOVE"

    invoke-direct {v2, v5, v3, v4}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_APP_REMOVE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v3, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v4, 0x3

    const-string v5, "$HA_APP_UPDATE,"

    const-string v6, "HA_APP_UPDATE"

    invoke-direct {v3, v6, v4, v5}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_APP_UPDATE:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v4, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v5, 0x4

    const-string v6, "$HA_FIRST_OPEN,"

    const-string v7, "HA_FIRST_OPEN"

    invoke-direct {v4, v7, v5, v6}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_FIRST_OPEN:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v5, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v6, 0x5

    const-string v7, "$HA_SCREEN_VIEW,"

    const-string v8, "HA_SCREEN_VIEW"

    invoke-direct {v5, v8, v6, v7}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_SCREEN_VIEW:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    new-instance v6, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    const/4 v7, 0x6

    const-string v8, "$HA_SESSION_START"

    const-string v9, "HA_SESSION_START"

    invoke-direct {v6, v9, v7, v8}, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->HA_SESSION_START:Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    filled-new-array/range {v0 .. v6}, [Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->eventName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hianalytics/global/AutoPredefineEventType;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hianalytics/global/AutoPredefineEventType;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->$VALUES:[Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    invoke-virtual {v0}, [Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hianalytics/global/AutoPredefineEventType;

    return-object v0
.end method


# virtual methods
.method public getEventName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/hianalytics/global/AutoPredefineEventType;->eventName:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
.super Ljava/lang/Enum;
.source "OtherActivityInputConsumerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlingMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_GO:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_GOING_TO_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_INITIAL:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_NONE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

.field public static final enum FLING_MODE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
    .locals 6

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_INITIAL:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    sget-object v1, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_NONE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    sget-object v3, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_GO:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    sget-object v4, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_GOING_TO_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    sget-object v5, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    filled-new-array/range {v0 .. v5}, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1388
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_INITIAL:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1389
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_NONE:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1390
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_NONE_STOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_NONE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1391
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_GO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_GO:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1392
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_GOING_TO_STOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_GOING_TO_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1393
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    const-string v1, "FLING_MODE_STOP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->FLING_MODE_STOP:Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1387
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->$values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1387
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1387
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->$VALUES:[Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    .line 1387
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/extension/quickstep/OtherActivityInputConsumerEx$FlingMode;

    return-object v0
.end method

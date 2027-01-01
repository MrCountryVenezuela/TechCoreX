.class public final enum Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
.super Ljava/lang/Enum;
.source "ClassifyTypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public static final enum FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public static final enum LIFE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public static final enum OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public static final enum TOOL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

.field public static final enum WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;


# instance fields
.field public final id:I

.field public final nameId:I


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
    .locals 5

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->LIFE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    sget-object v2, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    sget-object v3, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->TOOL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    sget-object v4, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 20
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const v1, 0x7f120610

    const-string v2, "LIFE"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->LIFE:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 24
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const v1, 0x7f12060f

    const-string v2, "FUN"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->FUN:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 28
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const v1, 0x7f120613

    const-string v2, "WORK"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->WORK:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 32
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const v1, 0x7f120612

    const-string v2, "TOOL"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->TOOL:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 36
    new-instance v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    const/4 v1, 0x5

    const v2, 0x7f120611

    const-string v4, "OTHER"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->OTHER:Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 16
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->$values()[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->$VALUES:[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->id:I

    iput p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->nameId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->$VALUES:[Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    .line 16
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/wisdomlayout/classify/ClassifyTypeEnum;

    return-object v0
.end method

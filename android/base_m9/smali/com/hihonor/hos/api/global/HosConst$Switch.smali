.class public final enum Lcom/hihonor/hos/api/global/HosConst$Switch;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/hos/api/global/HosConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Switch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/hos/api/global/HosConst$Switch;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/hihonor/hos/api/global/HosConst$Switch;",
        "",
        "state",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getState",
        "()Ljava/lang/String;",
        "ON",
        "OFF",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/hos/api/global/HosConst$Switch;

.field public static final enum OFF:Lcom/hihonor/hos/api/global/HosConst$Switch;

.field public static final enum ON:Lcom/hihonor/hos/api/global/HosConst$Switch;


# instance fields
.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/hihonor/hos/api/global/HosConst$Switch;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/hos/api/global/HosConst$Switch;->ON:Lcom/hihonor/hos/api/global/HosConst$Switch;

    sget-object v1, Lcom/hihonor/hos/api/global/HosConst$Switch;->OFF:Lcom/hihonor/hos/api/global/HosConst$Switch;

    filled-new-array {v0, v1}, [Lcom/hihonor/hos/api/global/HosConst$Switch;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$Switch;

    const/4 v1, 0x0

    const-string v2, "on"

    const-string v3, "ON"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hos/api/global/HosConst$Switch;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$Switch;->ON:Lcom/hihonor/hos/api/global/HosConst$Switch;

    new-instance v0, Lcom/hihonor/hos/api/global/HosConst$Switch;

    const/4 v1, 0x1

    const-string v2, "off"

    const-string v3, "OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/hos/api/global/HosConst$Switch;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$Switch;->OFF:Lcom/hihonor/hos/api/global/HosConst$Switch;

    invoke-static {}, Lcom/hihonor/hos/api/global/HosConst$Switch;->$values()[Lcom/hihonor/hos/api/global/HosConst$Switch;

    move-result-object v0

    sput-object v0, Lcom/hihonor/hos/api/global/HosConst$Switch;->$VALUES:[Lcom/hihonor/hos/api/global/HosConst$Switch;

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

    iput-object p3, p0, Lcom/hihonor/hos/api/global/HosConst$Switch;->state:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/hos/api/global/HosConst$Switch;
    .locals 1

    .line 0
    const-class v0, Lcom/hihonor/hos/api/global/HosConst$Switch;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/hos/api/global/HosConst$Switch;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/hos/api/global/HosConst$Switch;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/hos/api/global/HosConst$Switch;->$VALUES:[Lcom/hihonor/hos/api/global/HosConst$Switch;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/hos/api/global/HosConst$Switch;

    return-object v0
.end method


# virtual methods
.method public final getState()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/global/HosConst$Switch;->state:Ljava/lang/String;

    return-object p0
.end method

.class public final enum Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
.super Ljava/lang/Enum;
.source "ICardDynamicBlur.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlurBgType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

.field public static final enum DYNAMIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

.field public static final enum STATIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;


# direct methods
.method private static synthetic $values()[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->STATIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    sget-object v1, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->DYNAMIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    filled-new-array {v0, v1}, [Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 207
    new-instance v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    const-string v1, "STATIC_BG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->STATIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    .line 208
    new-instance v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    const-string v1, "DYNAMIC_BG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->DYNAMIC_BG:Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    .line 206
    invoke-static {}, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->$values()[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->$VALUES:[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 206
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
    .locals 1

    const-class v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    .line 206
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;
    .locals 1

    sget-object v0, Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->$VALUES:[Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    .line 206
    invoke-virtual {v0}, [Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/plugin/launcher/dynamicblur/ICardDynamicBlur$BlurBgType;

    return-object v0
.end method

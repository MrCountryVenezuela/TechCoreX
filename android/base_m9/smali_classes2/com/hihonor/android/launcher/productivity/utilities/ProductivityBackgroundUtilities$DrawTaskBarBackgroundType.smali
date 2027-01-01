.class public final enum Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;
.super Ljava/lang/Enum;
.source "ProductivityBackgroundUtilities.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DrawTaskBarBackgroundType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

.field public static final enum CONTENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

.field public static final enum DELIVER:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

.field public static final enum DESKTOP:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

.field public static final enum RECENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->CONTENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    sget-object v1, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->RECENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    sget-object v2, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DELIVER:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    sget-object v3, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DESKTOP:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 406
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->CONTENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 407
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    const-string v1, "RECENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->RECENT:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 408
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    const-string v1, "DELIVER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DELIVER:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 409
    new-instance v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    const-string v1, "DESKTOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->DESKTOP:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 405
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->$values()[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->$VALUES:[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 405
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 405
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->$VALUES:[Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    .line 405
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/productivity/utilities/ProductivityBackgroundUtilities$DrawTaskBarBackgroundType;

    return-object v0
.end method

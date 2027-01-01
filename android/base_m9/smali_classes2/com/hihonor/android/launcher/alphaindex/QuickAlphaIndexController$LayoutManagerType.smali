.class public final enum Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
.super Ljava/lang/Enum;
.source "QuickAlphaIndexController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutManagerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

.field public static final enum GRID:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

.field public static final enum LINEAR:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->LINEAR:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->GRID:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    filled-new-array {v0, v1}, [Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->LINEAR:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    const-string v1, "GRID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->GRID:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->$values()[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->$VALUES:[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    .line 56
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->$VALUES:[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    .line 56
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    return-object v0
.end method

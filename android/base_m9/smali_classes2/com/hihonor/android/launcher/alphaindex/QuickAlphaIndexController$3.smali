.class public synthetic Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$3;
.super Ljava/lang/Object;
.source "QuickAlphaIndexController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$hihonor$android$launcher$alphaindex$QuickAlphaIndexController$LayoutManagerType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->values()[Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$3;->$SwitchMap$com$hihonor$android$launcher$alphaindex$QuickAlphaIndexController$LayoutManagerType:[I

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->LINEAR:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$3;->$SwitchMap$com$hihonor$android$launcher$alphaindex$QuickAlphaIndexController$LayoutManagerType:[I

    sget-object v1, Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;->GRID:Lcom/hihonor/android/launcher/alphaindex/QuickAlphaIndexController$LayoutManagerType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

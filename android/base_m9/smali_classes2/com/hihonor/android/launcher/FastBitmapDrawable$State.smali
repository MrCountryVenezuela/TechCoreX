.class public final enum Lcom/hihonor/android/launcher/FastBitmapDrawable$State;
.super Ljava/lang/Enum;
.source "FastBitmapDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/FastBitmapDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/launcher/FastBitmapDrawable$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

.field public static final enum DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

.field public static final enum DISABLED_WORK_PROFILE:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

.field public static final enum NORMAL:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;


# instance fields
.field public final brightness:F

.field public final desaturation:F

.field final interpolator:Landroid/animation/TimeInterpolator;

.field public final viewScale:F


# direct methods
.method public static synthetic $values()[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;
    .locals 3

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->NORMAL:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    sget-object v1, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    sget-object v2, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED_WORK_PROFILE:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    filled-new-array {v0, v1, v2}, [Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 46
    new-instance v7, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v15, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    move-object v0, v7

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;-><init>(Ljava/lang/String;IFFFLandroid/animation/TimeInterpolator;)V

    sput-object v7, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->NORMAL:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    const-string v9, "DISABLED"

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v8, v0

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;-><init>(Ljava/lang/String;IFFFLandroid/animation/TimeInterpolator;)V

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 56
    new-instance v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    const-string v9, "DISABLED_WORK_PROFILE"

    const/4 v10, 0x2

    const/4 v12, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;-><init>(Ljava/lang/String;IFFFLandroid/animation/TimeInterpolator;)V

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->DISABLED_WORK_PROFILE:Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->$values()[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->$VALUES:[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFFLandroid/animation/TimeInterpolator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    .line 75
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->desaturation:F

    iput p4, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->brightness:F

    iput p5, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->viewScale:F

    iput-object p6, p0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->interpolator:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/launcher/FastBitmapDrawable$State;
    .locals 1

    const-class v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 42
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->$VALUES:[Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    .line 42
    invoke-virtual {v0}, [Lcom/hihonor/android/launcher/FastBitmapDrawable$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/android/launcher/FastBitmapDrawable$State;

    return-object v0
.end method

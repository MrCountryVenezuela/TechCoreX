.class public Lcom/hihonor/android/launcher/utils/MultiValueAlpha;
.super Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;
.source "MultiValueAlpha.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/utils/MultiPropertyFactory<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALPHA_AGGREGATOR:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;


# instance fields
.field public mUpdateVisibility:Z


# direct methods
.method public static synthetic $r8$lambda$3BLBeV8940cHLJk2HwBsHVNDkTY(FF)F
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->lambda$static$0(FF)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 32
    new-instance v0, Lcom/hihonor/android/launcher/utils/MultiValueAlpha$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/utils/MultiValueAlpha$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->ALPHA_AGGREGATOR:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 6

    .line 38
    sget-object v2, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    sget-object v4, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->ALPHA_AGGREGATOR:Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/hihonor/android/launcher/utils/MultiPropertyFactory$FloatBiFunction;F)V

    return-void
.end method

.method public static synthetic lambda$static$0(FF)F
    .locals 0

    .line 0
    mul-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public apply(F)V
    .locals 0

    .line 48
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->apply(F)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->mUpdateVisibility:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory;->mTarget:Ljava/lang/Object;

    .line 50
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/AlphaUpdateListener;->updateVisibility(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setUpdateVisibility(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/utils/MultiValueAlpha;->mUpdateVisibility:Z

    return-void
.end method

.class public Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;
.super Ljava/lang/Object;
.source "ShiftSpringAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpringParams"
.end annotation


# instance fields
.field public damping:F

.field public minVisibleChange:F

.field public stiffness:F

.field public velocity:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetdamping(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->damping:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetminVisibleChange(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->minVisibleChange:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetstiffness(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->stiffness:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetvelocity(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->velocity:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputdamping(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->damping:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputminVisibleChange(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->minVisibleChange:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputstiffness(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->stiffness:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputvelocity(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->velocity:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4494e000    # 1191.0f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->stiffness:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->damping:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->velocity:F

    const v0, 0x3a83126f    # 0.001f

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;->minVisibleChange:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/ShiftSpringAnimation$SpringParams;-><init>()V

    return-void
.end method

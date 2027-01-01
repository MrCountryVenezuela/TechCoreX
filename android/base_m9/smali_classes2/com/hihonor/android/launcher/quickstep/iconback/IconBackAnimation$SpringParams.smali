.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;
.super Ljava/lang/Object;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpringParams"
.end annotation


# instance fields
.field public damping:F

.field public minVisibleChange:F

.field public final property:Ljava/lang/String;

.field public stiffness:F

.field public velocity:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetdamping(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->damping:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetminVisibleChange(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->minVisibleChange:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetproperty(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->property:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetstiffness(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->stiffness:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetvelocity(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->velocity:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputdamping(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->damping:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputminVisibleChange(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->minVisibleChange:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputstiffness(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->stiffness:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputvelocity(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->velocity:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFF)V
    .locals 0

    .line 1765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->property:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->stiffness:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->damping:F

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->velocity:F

    iput p5, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$SpringParams;->minVisibleChange:F

    return-void
.end method

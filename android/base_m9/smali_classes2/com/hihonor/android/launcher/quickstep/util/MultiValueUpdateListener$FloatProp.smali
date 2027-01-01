.class public final Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;
.super Ljava/lang/Object;
.source "MultiValueUpdateListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FloatProp"
.end annotation


# instance fields
.field private final mDelay:F

.field private final mDuration:F

.field private final mEnd:F

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field private final mStart:F

.field final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;

.field public value:F


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDelay(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mDelay:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDuration(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mDuration:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnd(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mEnd:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmInterpolator(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStart(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mStart:F

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;FFFFLandroid/view/animation/Interpolator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->this$0:Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mStart:F

    iput p3, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mEnd:F

    iput p4, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mDelay:F

    iput p5, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mDuration:F

    iput-object p6, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 85
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;->-$$Nest$fgetmAllProperties(Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getStartValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->mStart:F

    return p0
.end method

.method public getValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    return p0
.end method

.method public setValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    return-void
.end method

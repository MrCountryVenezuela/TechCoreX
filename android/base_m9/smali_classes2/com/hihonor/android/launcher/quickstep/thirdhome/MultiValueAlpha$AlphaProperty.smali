.class public Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;
.super Ljava/lang/Object;
.source "MultiValueAlpha.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlphaProperty"
.end annotation


# instance fields
.field public final mMyMask:I

.field public mOthers:F

.field public mValue:F

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmValue(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mOthers:F

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mMyMask:I

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    .line 117
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->-$$Nest$fgetmValidMask(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mMyMask:I

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mOthers:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    .line 120
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->-$$Nest$fgetmMyProperties(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)[Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eq v3, p0, :cond_1

    iget v4, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mOthers:F

    .line 122
    iget v3, v3, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    mul-float/2addr v4, v3

    iput v4, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mOthers:F

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mMyMask:I

    .line 129
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->-$$Nest$fputmValidMask(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;I)V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->this$0:Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;

    .line 132
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha;)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mOthers:F

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/thirdhome/MultiValueAlpha$AlphaProperty;->mValue:F

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DoubleAccelerateInterpolator;
.super Landroid/view/animation/BaseInterpolator;
.source "HnStackViewCapsule.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x16
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DoubleAccelerateInterpolator"
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DoubleAccelerateInterpolator;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 1
    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 1

    .line 0
    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    return p0

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    return p1
.end method

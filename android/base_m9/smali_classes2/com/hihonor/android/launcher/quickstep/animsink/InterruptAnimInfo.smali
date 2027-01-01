.class public Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;
.super Ljava/lang/Object;
.source "InterruptAnimInfo.java"


# instance fields
.field public mCrop:Landroid/graphics/RectF;

.field public mRadius:F

.field public mRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCrop()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mCrop:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mRadius:F

    return p0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public setCrop(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mCrop:Landroid/graphics/RectF;

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mRadius:F

    return-void
.end method

.method public setRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/InterruptAnimInfo;->mRect:Landroid/graphics/RectF;

    return-void
.end method

.class public Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "AdjustedBitmapDrawable.java"


# instance fields
.field public final mTargetHeight:I

.field public final mTargetWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput p2, p0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->mTargetWidth:I

    iput p3, p0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->mTargetHeight:I

    return-void
.end method


# virtual methods
.method public getRealHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->mTargetHeight:I

    return p0
.end method

.method public getRealWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/utils/clearicon/AdjustedBitmapDrawable;->mTargetWidth:I

    return p0
.end method

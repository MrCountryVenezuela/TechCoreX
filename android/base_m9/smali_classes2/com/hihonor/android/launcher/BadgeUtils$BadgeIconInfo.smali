.class public Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;
.super Ljava/lang/Object;
.source "BadgeUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BadgeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BadgeIconInfo"
.end annotation


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mScale:F

.field public mTopGap:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mScale:F

    return p0
.end method

.method public getTopGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mTopGap:I

    return p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setScale(F)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mScale:F

    return-object p0
.end method

.method public setTopGap(I)Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/BadgeUtils$BadgeIconInfo;->mTopGap:I

    return-object p0
.end method
